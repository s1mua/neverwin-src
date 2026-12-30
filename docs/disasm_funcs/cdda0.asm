; rva start 0xcdda0 end 0xcdf35 size 405 fragments 1 leaf
1800cdda0  movsd   xmm0, qword ptr [rcx]
1800cdda4  mov     rax, r8
1800cdda7  sub     rax, rcx
1800cddaa  mov     r10, r8
1800cddad  sar     rax, 3
1800cddb1  cmp     rax, 0x28
1800cddb5  jle     0x1800cdef8
1800cddbb  inc     rax
1800cddbe  sar     rax, 3
1800cddc2  mov     r11, rax
1800cddc5  shl     r11, 4
1800cddc9  lea     rax, [rax*8]
1800cddd1  movsd   xmm1, qword ptr [rax + rcx]
1800cddd6  comisd  xmm1, xmm0
1800cddda  jbe     0x1800cdde5
1800cdddc  movsd   qword ptr [rax + rcx], xmm0
1800cdde1  movsd   qword ptr [rcx], xmm1
1800cdde5  movsd   xmm1, qword ptr [rax + rcx]
1800cddea  movsd   xmm0, qword ptr [r11 + rcx]
1800cddf0  comisd  xmm0, xmm1
1800cddf4  jbe     0x1800cde14
1800cddf6  movsd   qword ptr [r11 + rcx], xmm1
1800cddfc  movsd   qword ptr [rax + rcx], xmm0
1800cde01  movsd   xmm2, qword ptr [rcx]
1800cde05  comisd  xmm0, xmm2
1800cde09  jbe     0x1800cde14
1800cde0b  movsd   qword ptr [rax + rcx], xmm2
1800cde10  movsd   qword ptr [rcx], xmm0
1800cde14  movsd   xmm1, qword ptr [rdx]
1800cde18  mov     r8, rdx
1800cde1b  sub     r8, rax
1800cde1e  movsd   xmm0, qword ptr [r8]
1800cde23  comisd  xmm1, xmm0
1800cde27  jbe     0x1800cde32
1800cde29  movsd   qword ptr [rdx], xmm0
1800cde2d  movsd   qword ptr [r8], xmm1
1800cde32  movsd   xmm1, qword ptr [rdx]
1800cde36  movsd   xmm0, qword ptr [rax + rdx]
1800cde3b  comisd  xmm0, xmm1
1800cde3f  jbe     0x1800cde5e
1800cde41  movsd   qword ptr [rax + rdx], xmm1
1800cde46  movsd   qword ptr [rdx], xmm0
1800cde4a  movsd   xmm2, qword ptr [r8]
1800cde4f  comisd  xmm0, xmm2
1800cde53  jbe     0x1800cde5e
1800cde55  movsd   qword ptr [rdx], xmm2
1800cde59  movsd   qword ptr [r8], xmm0
1800cde5e  mov     r8, r10
1800cde61  mov     r9, r10
1800cde64  sub     r8, rax
1800cde67  sub     r9, r11
1800cde6a  movsd   xmm0, qword ptr [r9]
1800cde6f  movsd   xmm1, qword ptr [r8]
1800cde74  comisd  xmm1, xmm0
1800cde78  jbe     0x1800cde84
1800cde7a  movsd   qword ptr [r8], xmm0
1800cde7f  movsd   qword ptr [r9], xmm1
1800cde84  movsd   xmm1, qword ptr [r8]
1800cde89  movsd   xmm0, qword ptr [r10]
1800cde8e  comisd  xmm0, xmm1
1800cde92  jbe     0x1800cdeb3
1800cde94  movsd   qword ptr [r10], xmm1
1800cde99  movsd   qword ptr [r8], xmm0
1800cde9e  movsd   xmm2, qword ptr [r9]
1800cdea3  comisd  xmm0, xmm2
1800cdea7  jbe     0x1800cdeb3
1800cdea9  movsd   qword ptr [r8], xmm2
1800cdeae  movsd   qword ptr [r9], xmm0
1800cdeb3  movsd   xmm0, qword ptr [rax + rcx]
1800cdeb8  movsd   xmm1, qword ptr [rdx]
1800cdebc  comisd  xmm1, xmm0
1800cdec0  jbe     0x1800cdecb
1800cdec2  movsd   qword ptr [rdx], xmm0
1800cdec6  movsd   qword ptr [rax + rcx], xmm1
1800cdecb  movsd   xmm1, qword ptr [rdx]
1800cdecf  movsd   xmm0, qword ptr [r8]
1800cded4  comisd  xmm0, xmm1
1800cded8  jbe     0x1800cdf34
1800cdeda  movsd   qword ptr [r8], xmm1
1800cdedf  movsd   qword ptr [rdx], xmm0
1800cdee3  movsd   xmm2, qword ptr [rax + rcx]
1800cdee8  comisd  xmm0, xmm2
1800cdeec  jbe     0x1800cdf34
1800cdeee  movsd   qword ptr [rdx], xmm2
1800cdef2  movsd   qword ptr [rax + rcx], xmm0
1800cdef7  ret     
1800cdef8  movsd   xmm1, qword ptr [rdx]
1800cdefc  comisd  xmm1, xmm0
1800cdf00  jbe     0x1800cdf0a
1800cdf02  movsd   qword ptr [rdx], xmm0
1800cdf06  movsd   qword ptr [rcx], xmm1
1800cdf0a  movsd   xmm1, qword ptr [rdx]
1800cdf0e  movsd   xmm0, qword ptr [r8]
1800cdf13  comisd  xmm0, xmm1
1800cdf17  jbe     0x1800cdf34
1800cdf19  movsd   qword ptr [r8], xmm1
1800cdf1e  movsd   qword ptr [rdx], xmm0
1800cdf22  movsd   xmm2, qword ptr [rcx]
1800cdf26  comisd  xmm0, xmm2
1800cdf2a  jbe     0x1800cdf34
1800cdf2c  movsd   qword ptr [rdx], xmm2
1800cdf30  movsd   qword ptr [rcx], xmm0
1800cdf34  ret     
