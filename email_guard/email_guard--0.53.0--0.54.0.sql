-- Auto-generated upgrade to embed latest disposable domain data

-- Source: https://raw.githubusercontent.com/disposable-email-domains/disposable-email-domains/main/disposable_email_blocklist.conf

delete from @extschema@.disposable_email_domains
where domain in (
  '21cn.com',
  '99.com',
  'hola.org',
  'sify.com'
);

insert into @extschema@.disposable_email_domains(domain) values
('9911000.xyz'),
('aixel.site'),
('anajak.app'),
('brassblink.lol'),
('brassdovetail.lol'),
('brassrill.lol'),
('datatransfer.site'),
('dcodesign.com'),
('dowelquiverpaydown.lol'),
('ebbpistonmossrows.xyz'),
('epaiy.com'),
('glassbrink.lol'),
('gotypes.com'),
('haotunel.com'),
('jobkeeping.com'),
('jovirahabit.lol'),
('kelomo.site'),
('kryptixbrowser.com'),
('kylixmere.lol'),
('lazago.com'),
('lyreglide.lol'),
('mailtmp.me'),
('mastmember.com.tr'),
('mastmember.site'),
('ochrepair.lol'),
('quillrelay.lol'),
('rael.cc'),
('raelkorea.com'),
('stripesway.lol'),
('tasselnudge.xyz'),
('tasselsway.lol'),
('tinyr.click'),
('virellonotes.lol'),
('vireonacreradiolog.xyz'),
('welaclean.com'),
('zubika.site')
ON CONFLICT (domain) DO NOTHING;
