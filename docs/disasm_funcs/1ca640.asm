; rva start 0x1ca640 end 0x1cb5e6 size 4006 fragments 1
1801ca640  mov     rax, rsp
1801ca643  push    rbp
1801ca644  push    rbx
1801ca645  push    rsi
1801ca646  push    rdi
1801ca647  push    r12
1801ca649  push    r13
1801ca64b  push    r14
1801ca64d  push    r15
1801ca64f  lea     rbp, [rax - 0x5f]
1801ca653  sub     rsp, 0xd8
1801ca65a  movaps  xmmword ptr [rax - 0x58], xmm6
1801ca65e  movaps  xmmword ptr [rax - 0x68], xmm7
1801ca662  mov     edi, edx
1801ca664  mov     r14, rcx
1801ca667  call    0x18008f2b0
1801ca66c  lock inc dword ptr [rip + 0xb0742d] ; rva 0xcd1aa0
1801ca673  mov     rax, qword ptr [rip + 0xb2f8fe] ; rva 0xcf9f78
1801ca67a  test    rax, rax
1801ca67d  jne     0x1801ca6c9
1801ca67f  lea     rcx, [rip + 0x525fb2] ; rva 0x6f0638
1801ca686  call    qword ptr [rip + 0x3a0af4] ; rva 0x56b180
1801ca68c  test    rax, rax
1801ca68f  je      0x1801ca79d
1801ca695  lea     rdx, [rip + 0x50908c] ; rva 0x6d3728
1801ca69c  mov     rcx, rax
1801ca69f  call    qword ptr [rip + 0x3a0b0b] ; rva 0x56b1b0
1801ca6a5  test    rax, rax
1801ca6a8  je      0x1801ca79d
1801ca6ae  xor     edx, edx
1801ca6b0  lea     rcx, [rip + 0x525f91] ; rva 0x6f0648
1801ca6b7  call    rax
1801ca6b9  mov     qword ptr [rip + 0xb2f8b8], rax
1801ca6c0  test    rax, rax
1801ca6c3  je      0x1801ca79d
1801ca6c9  mov     rcx, rax
1801ca6cc  call    0x1801ca620
1801ca6d1  mov     rbx, rax
1801ca6d4  test    rax, rax
1801ca6d7  je      0x1801ca79d
1801ca6dd  mov     rcx, rax
1801ca6e0  call    0x180540dc0
1801ca6e5  mov     rsi, rax
1801ca6e8  mov     r8, qword ptr [rip + 0x823d89] ; rva 0x9ee478
1801ca6ef  lea     rcx, [rip + 0x823d72] ; rva 0x9ee468
1801ca6f6  cmp     qword ptr [rip + 0x823d82], 0xf
1801ca6fe  cmova   rcx, qword ptr [rip + 0x823d62] ; rva 0x9ee468
1801ca706  cmp     r8, rax
1801ca709  jne     0x1801ca720
1801ca70b  test    r8, r8
1801ca70e  je      0x1801ca79d
1801ca714  mov     rdx, rbx
1801ca717  call    0x180540bc0
1801ca71c  test    eax, eax
1801ca71e  je      0x1801ca79d
1801ca720  mov     r8, rsi
1801ca723  mov     rdx, rbx
1801ca726  lea     rcx, [rip + 0x823d3b] ; rva 0x9ee468
1801ca72d  call    0x180029840
1801ca732  lea     rsi, [rip + 0x8218d7] ; rva 0x9ec010
1801ca739  mov     qword ptr [rbp + 0x77], rsi
1801ca73d  mov     rcx, rsi
1801ca740  call    0x1804e4d70
1801ca745  test    eax, eax
1801ca747  jne     0x1801cb5db
1801ca74d  mov     eax, dword ptr [rip + 0x821909] ; rva 0x9ec05c
1801ca753  cmp     eax, 0x7fffffff
1801ca758  je      0x1801cb5c8
1801ca75e  mov     rcx, rbx
1801ca761  call    0x180540dc0
1801ca766  mov     r8, rax
1801ca769  mov     rdx, rbx
1801ca76c  lea     rcx, [rip + 0x82190d] ; rva 0x9ec080
1801ca773  call    0x180029840
1801ca778  mov     byte ptr [rip + 0xaf9699], 1
1801ca77f  mov     rcx, rsi
1801ca782  call    0x1804e4e90
1801ca787  mov     r8, rbx
1801ca78a  lea     rdx, [rip + 0x534e8f] ; rva 0x6ff620
1801ca791  lea     rcx, [rip + 0x508428] ; rva 0x6d2bc0
1801ca798  call    0x1802b2870
1801ca79d  mov     ecx, edi
1801ca79f  call    0x180297960
1801ca7a4  xor     r12d, r12d
1801ca7a7  lea     rsi, [rip + 0x5080be] ; rva 0x6d286c
1801ca7ae  lea     r15, [rip + 0x5080bb] ; rva 0x6d2870
1801ca7b5  mov     r13d, 1
1801ca7bb  cmp     edi, 0xc
1801ca7be  jne     0x1801caa0e
1801ca7c4  cmp     byte ptr [rip + 0xad6def], r12b
1801ca7cb  je      0x1801ca8bd
1801ca7d1  call    0x180044350
1801ca7d6  test    al, al
1801ca7d8  je      0x1801ca8bd
1801ca7de  mov     rcx, qword ptr [rip + 0xb0502b] ; rva 0xccf810
1801ca7e5  test    rcx, rcx
1801ca7e8  je      0x1801ca8bd
1801ca7ee  call    0x18000f3a0
1801ca7f3  mov     rsi, rax
1801ca7f6  test    rax, rax
1801ca7f9  je      0x1801ca8b6
1801ca7ff  call    0x180045260
1801ca804  test    rax, rax
1801ca807  je      0x1801ca8b6
1801ca80d  call    0x180047310
1801ca812  movzx   ebx, al
1801ca815  test    al, al
1801ca817  jne     0x1801ca822
1801ca819  cmp     byte ptr [rip + 0xad6d99], r12b
1801ca820  je      0x1801ca84d
1801ca822  mov     byte ptr [rbp + 0x77], r12b
1801ca826  mov     ecx, dword ptr [rip + 0x79778c] ; rva 0x961fb8
1801ca82c  add     rcx, rsi
1801ca82f  lea     rdx, [rbp + 0x77]
1801ca833  call    0x1800233d0
1801ca838  mov     dword ptr [rbp + 0x77], ebx
1801ca83b  mov     ecx, dword ptr [rip + 0x797787] ; rva 0x961fc8
1801ca841  add     rcx, rsi
1801ca844  lea     rdx, [rbp + 0x77]
1801ca848  call    0x180013280
1801ca84d  mov     byte ptr [rip + 0xad6d66], bl
1801ca853  mov     r8d, dword ptr [rip + 0xb04f22] ; rva 0xccf77c
1801ca85a  mov     ecx, r8d
1801ca85d  test    bl, bl
1801ca85f  cmovne  ecx, r12d
1801ca863  lea     rsi, [rip + 0x508002] ; rva 0x6d286c
1801ca86a  cmp     ecx, dword ptr [rip + 0x79835c] ; rva 0x962bcc
1801ca870  je      0x1801ca8bd
1801ca872  mov     dword ptr [rip + 0x798354], ecx
1801ca878  mov     ecx, r12d
1801ca87b  cmp     byte ptr [rip + 0x792705], cl
1801ca881  setne   cl
1801ca884  mov     eax, r12d
1801ca887  cmp     byte ptr [rip + 0x7926f8], al
1801ca88d  setne   al
1801ca890  mov     rdx, r15
1801ca893  test    bl, bl
1801ca895  cmovne  rdx, rsi
1801ca899  mov     dword ptr [rsp + 0x28], ecx
1801ca89d  mov     dword ptr [rsp + 0x20], eax
1801ca8a1  mov     r9d, dword ptr [rip + 0x7926e0] ; rva 0x95cf88
1801ca8a8  lea     rcx, [rip + 0x5150f1] ; rva 0x6df9a0
1801ca8af  call    0x1802b2560
1801ca8b4  jmp     0x1801ca8bd
1801ca8b6  lea     rsi, [rip + 0x507faf] ; rva 0x6d286c
1801ca8bd  call    0x18008af40
1801ca8c2  mov     byte ptr [rip + 0x798c9f], r13b
1801ca8c9  mov     edx, edi
1801ca8cb  mov     rcx, r14
1801ca8ce  call    qword ptr [rip + 0xb0730c] ; rva 0xcd1be0
1801ca8d4  mov     edx, r12d
1801ca8d7  cmp     edi, 0xc
1801ca8da  setne   dl
1801ca8dd  add     edx, 2
1801ca8e0  lea     rcx, [rbp - 0x79]
1801ca8e4  call    0x1802b29d0
1801ca8e9  nop     
1801ca8ea  cmp     edi, 0xc
1801ca8ed  jne     0x1801caa31
1801ca8f3  call    0x18008af40
1801ca8f8  mov     byte ptr [rip + 0x798c69], 0
1801ca8ff  mov     ecx, edi
1801ca901  call    0x18020cf10
1801ca906  call    0x180214b40
1801ca90b  call    0x1811c3210
1801ca910  mov     ecx, edi
1801ca912  call    0x1811cc640
1801ca917  cmp     byte ptr [rip + 0xb2217a], 0
1801ca91e  jne     0x1801caa2a
1801ca924  cmp     qword ptr [rip + 0xf3e0c4], 0
1801ca92c  je      0x1801ca9f2
1801ca932  lea     rdx, [rip + 0x51b337] ; rva 0x6e5c70
1801ca939  lea     rcx, [rip + 0x509520] ; rva 0x6d3e60
1801ca940  call    0x18038eaf0
1801ca945  mov     dword ptr [rip + 0xb22151], eax
1801ca94b  lea     rdx, [rip + 0x51b2f6] ; rva 0x6e5c48
1801ca952  lea     rcx, [rip + 0x509507] ; rva 0x6d3e60
1801ca959  call    0x18038eaf0
1801ca95e  mov     dword ptr [rip + 0xb2213c], eax
1801ca964  lea     rdx, [rip + 0x509ba5] ; rva 0x6d4510
1801ca96b  lea     rcx, [rip + 0x509ba6] ; rva 0x6d4518
1801ca972  call    0x18038eaf0
1801ca977  mov     ebx, eax
1801ca979  lea     rdx, [rip + 0x509b68] ; rva 0x6d44e8
1801ca980  lea     rcx, [rip + 0x509b79] ; rva 0x6d4500
1801ca987  call    0x18038eaf0
1801ca98c  add     ebx, eax
1801ca98e  mov     dword ptr [rip + 0xb22110], ebx
1801ca994  lea     rdx, [rip + 0x509b95] ; rva 0x6d4530
1801ca99b  lea     rcx, [rip + 0x509ba6] ; rva 0x6d4548
1801ca9a2  call    0x18038eaf0
1801ca9a7  mov     dword ptr [rip + 0xb220fb], eax
1801ca9ad  mov     byte ptr [rip + 0xb220e4], 1
1801ca9b4  cmp     qword ptr [rip + 0xad574c], 0
1801ca9bc  cmovne  r15, rsi
1801ca9c0  mov     qword ptr [rsp + 0x28], r15
1801ca9c5  mov     dword ptr [rsp + 0x20], eax
1801ca9c9  mov     r9d, dword ptr [rip + 0xb220d4] ; rva 0xcecaa4
1801ca9d0  mov     r8d, dword ptr [rip + 0xb220c9] ; rva 0xcecaa0
1801ca9d7  mov     edx, dword ptr [rip + 0xb220bf] ; rva 0xceca9c
1801ca9dd  lea     rcx, [rip + 0x541bac] ; rva 0x70c590
1801ca9e4  call    0x180221620
1801ca9e9  cmp     byte ptr [rip + 0xb220a8], 0
1801ca9f0  jne     0x1801caa2a
1801ca9f2  call    0x18021ace0
1801ca9f7  cmp     edi, 7
1801ca9fa  je      0x1801caa9f
1801caa00  cmp     edi, 0xc
1801caa03  jne     0x1801cab09
1801caa09  jmp     0x1801caa9f
1801caa0e  mov     edx, edi
1801caa10  mov     rcx, r14
1801caa13  call    qword ptr [rip + 0xb071c7] ; rva 0xcd1be0
1801caa19  cmp     edi, 7
1801caa1c  jne     0x1801ca8d4
1801caa22  mov     edx, r13d
1801caa25  jmp     0x1801ca8e0
1801caa2a  call    0x180223e40
1801caa2f  jmp     0x1801caa9a
1801caa31  mov     ecx, edi
1801caa33  call    0x18020cf10
1801caa38  call    0x180214b40
1801caa3d  cmp     edi, 7
1801caa40  je      0x1801caa8e
1801caa42  call    0x18021ace0
1801caa47  mov     ecx, edi
1801caa49  call    0x18004cd50
1801caa4e  mov     ecx, edi
1801caa50  call    0x1800df100
1801caa55  mov     ecx, edi
1801caa57  call    0x18026c450
1801caa5c  mov     ecx, edi
1801caa5e  call    0x1800dc590
1801caa63  mov     ecx, edi
1801caa65  call    0x1800d6460
1801caa6a  mov     ecx, edi
1801caa6c  call    0x1800ac6b0
1801caa71  mov     ecx, edi
1801caa73  call    0x1800abc50
1801caa78  mov     ecx, edi
1801caa7a  call    0x180071e00
1801caa7f  call    0x18021fc60
1801caa84  call    0x18022cbc0
1801caa89  jmp     0x1801cb593
1801caa8e  call    0x1811c3210
1801caa93  mov     ecx, edi
1801caa95  call    0x1811cc640
1801caa9a  call    0x18021ace0
1801caa9f  cmp     byte ptr [rip + 0xb21eaa], 0
1801caaa6  jne     0x1801cab04
1801caaa8  cmp     qword ptr [rip + 0xf3df40], 0
1801caab0  je      0x1801cab04
1801caab2  mov     byte ptr [rip + 0xb21e97], 1
1801caab9  lea     rdx, [rip + 0x540af8] ; rva 0x70b5b8
1801caac0  lea     rcx, [rip + 0x509409] ; rva 0x6d3ed0
1801caac7  call    0x18038eaf0
1801caacc  mov     dword ptr [rip + 0xb21e82], eax
1801caad2  lea     rdx, [rip + 0x540af7] ; rva 0x70b5d0
1801caad9  lea     rcx, [rip + 0x540b00] ; rva 0x70b5e0
1801caae0  call    0x18038eaf0
1801caae5  mov     dword ptr [rip + 0xb21e6d], eax
1801caaeb  lea     rdx, [rip + 0x540b2e] ; rva 0x70b620
1801caaf2  lea     rcx, [rip + 0x540ae7] ; rva 0x70b5e0
1801caaf9  call    0x18038eaf0
1801caafe  mov     dword ptr [rip + 0xb21e58], eax
1801cab04  call    0x18021b010
1801cab09  mov     ecx, edi
1801cab0b  call    0x18004cd50
1801cab10  mov     ecx, edi
1801cab12  call    0x1800df100
1801cab17  mov     ecx, edi
1801cab19  call    0x18026c450
1801cab1e  cmp     edi, 0xc
1801cab21  jne     0x1801caca6
1801cab27  mov     rcx, qword ptr [rip + 0xb2f762] ; rva 0xcfa290
1801cab2e  test    rcx, rcx
1801cab31  je      0x1801cab48
1801cab33  call    0x18000f3a0
1801cab38  lea     rcx, [rip + 0xb2f769] ; rva 0xcfa2a8
1801cab3f  cmp     rax, rcx
1801cab42  je      0x1801cac17
1801cab48  lea     rcx, [rip + 0x526ae1] ; rva 0x6f1630
1801cab4f  call    qword ptr [rip + 0x3a062b] ; rva 0x56b180
1801cab55  test    rax, rax
1801cab58  je      0x1801cac17
1801cab5e  lea     rdx, [rip + 0x526aab] ; rva 0x6f1610
1801cab65  mov     rcx, rax
1801cab68  call    qword ptr [rip + 0x3a0642] ; rva 0x56b1b0
1801cab6e  test    rax, rax
1801cab71  je      0x1801cac17
1801cab77  mov     rcx, rax
1801cab7a  call    0x18026f380
1801cab7f  mov     rbx, rax
1801cab82  test    rax, rax
1801cab85  je      0x1801cac17
1801cab8b  mov     dword ptr [rsp + 0x30], 0x20
1801cab93  lea     rax, [rip + 0xa4736] ; rva 0x26f2d0
1801cab9a  mov     qword ptr [rsp + 0x38], rax
1801cab9f  mov     ecx, 0x10
1801caba4  call    0x18000fb70
1801caba9  mov     qword ptr [rbp - 0x69], rax
1801cabad  lea     rcx, [rax + 0x10]
1801cabb1  mov     qword ptr [rbp - 0x59], rcx
1801cabb5  movups  xmm0, xmmword ptr [rsp + 0x30]
1801cabba  movups  xmmword ptr [rax], xmm0
1801cabbd  mov     qword ptr [rbp - 0x61], rcx
1801cabc1  lea     r8, [rbp - 0x69]
1801cabc5  mov     rdx, rbx
1801cabc8  lea     rcx, [rip + 0xb2f6c1] ; rva 0xcfa290
1801cabcf  call    0x18026f140
1801cabd4  mov     rax, qword ptr [rbp - 0x69]
1801cabd8  test    rax, rax
1801cabdb  je      0x1801cac17
1801cabdd  mov     rdx, qword ptr [rbp - 0x59]
1801cabe1  sub     rdx, rax
1801cabe4  and     rdx, 0xfffffffffffffff0
1801cabe8  cmp     rdx, 0x1000
1801cabef  jb      0x1801cac0f
1801cabf1  mov     rcx, qword ptr [rax - 8]
1801cabf5  sub     rax, rcx
1801cabf8  sub     rax, 8
1801cabfc  cmp     rax, 0x1f
1801cac00  ja      0x1801cac08
1801cac02  add     rdx, 0x27
1801cac06  jmp     0x1801cac12
1801cac08  mov     ecx, 5
1801cac0d  int     0x29
1801cac0f  mov     rcx, rax
1801cac12  call    0x1804ece80
1801cac17  cmp     byte ptr [rip + 0xb04fb7], 0
1801cac1e  jne     0x1801cac4f
1801cac20  mov     rcx, qword ptr [rip + 0x797499] ; rva 0x9620c0
1801cac27  test    rcx, rcx
1801cac2a  je      0x1801cac4f
1801cac2c  call    0x18000f3a0
1801cac31  test    rax, rax
1801cac34  je      0x1801cac4f
1801cac36  lea     rdx, [rip + 0xa5653] ; rva 0x270290
1801cac3d  lea     rcx, [rip + 0x5736dc] ; rva 0x73e320
1801cac44  call    0x180273b60
1801cac49  mov     byte ptr [rip + 0xb04f86], al
1801cac4f  call    0x18026f8a0
1801cac54  call    0x18026f610
1801cac59  call    0x18026fc50
1801cac5e  cmp     byte ptr [rip + 0xb04f40], 0
1801cac65  jne     0x1801caca6
1801cac67  mov     rcx, qword ptr [rip + 0x797452] ; rva 0x9620c0
1801cac6e  test    rcx, rcx
1801cac71  je      0x1801cac96
1801cac73  call    0x18000f3a0
1801cac78  test    rax, rax
1801cac7b  je      0x1801caca6
1801cac7d  lea     rdx, [rip + 0xa2bcc] ; rva 0x26d850
1801cac84  lea     rcx, [rip + 0x51ccfd] ; rva 0x6e7988
1801cac8b  call    0x180273b60
1801cac90  mov     byte ptr [rip + 0xb04f0f], al
1801cac96  mov     ecx, edi
1801cac98  call    0x1800dc590
1801cac9d  mov     ecx, edi
1801cac9f  call    0x1800d6460
1801caca4  jmp     0x1801cacbd
1801caca6  mov     ecx, edi
1801caca8  call    0x1800dc590
1801cacad  mov     ecx, edi
1801cacaf  call    0x1800d6460
1801cacb4  cmp     edi, 0xc
1801cacb7  jne     0x1801cafc9
1801cacbd  mov     eax, r13d
1801cacc0  xchg    byte ptr [rip + 0xad8f8e], al
1801cacc6  movzx   ecx, byte ptr [rip + 0xad8ef8] ; rva 0xca3bc5
1801caccd  test    cl, cl
1801caccf  je      0x1801caceb
1801cacd1  lea     rcx, [rip + 0x525b70] ; rva 0x6f0848
1801cacd8  call    0x1800d7040
1801cacdd  mov     eax, r13d
1801cace0  xchg    byte ptr [rip + 0xad8ee0], al
1801cace6  jmp     0x1801cae70
1801caceb  cmp     byte ptr [rip + 0xad8f63], 0
1801cacf2  jne     0x1801cae14
1801cacf8  mov     byte ptr [rip + 0xad8f56], 1
1801cacff  lea     rbx, [rip + 0x5258c2] ; rva 0x6f05c8
1801cad06  mov     rcx, qword ptr [rip + 0xf4b3e3] ; rva 0x11160f0
1801cad0d  test    rcx, rcx
1801cad10  jne     0x1801cad5f
1801cad12  lea     rcx, [rip + 0x53523f] ; rva 0x6fff58
1801cad19  call    qword ptr [rip + 0x3a0461] ; rva 0x56b180
1801cad1f  test    rax, rax
1801cad22  je      0x1801cae05
1801cad28  lea     rdx, [rip + 0x5089f9] ; rva 0x6d3728
1801cad2f  mov     rcx, rax
1801cad32  call    qword ptr [rip + 0x3a0478] ; rva 0x56b1b0
1801cad38  test    rax, rax
1801cad3b  je      0x1801cae05
1801cad41  xor     edx, edx
1801cad43  lea     rcx, [rip + 0x5720a6] ; rva 0x73cdf0
1801cad4a  call    rax
1801cad4c  mov     rcx, rax
1801cad4f  mov     qword ptr [rip + 0xf4b39a], rax
1801cad56  test    rax, rax
1801cad59  je      0x1801cae05
1801cad5f  cmp     byte ptr [rip + 0x525862], 0
1801cad66  je      0x1801cae05
1801cad6c  cmp     qword ptr [rip + 0x820e54], 0
1801cad74  je      0x1801cae05
1801cad7a  mov     qword ptr [rbp - 0x29], r12
1801cad7e  mov     word ptr [rbp - 0x21], r12w
1801cad83  mov     qword ptr [rbp - 0x51], rbx
1801cad87  lea     rax, [rip + 0x525842] ; rva 0x6f05d0
1801cad8e  mov     qword ptr [rbp - 0x49], rax
1801cad92  mov     qword ptr [rbp - 0x41], 0x80008
1801cad9a  lea     rax, [rip + 0x820e27] ; rva 0x9ebbc8
1801cada1  mov     qword ptr [rbp - 0x39], rax
1801cada5  mov     byte ptr [rbp - 0x31], 1
1801cada9  mov     qword ptr [rbp + 0x77], 0xffff
1801cadb1  lea     r8, [rbp + 0x77]
1801cadb5  lea     rdx, [rbp - 0x51]
1801cadb9  call    0x180264b10
1801cadbe  test    al, al
1801cadc0  je      0x1801cae05
1801cadc2  mov     r8, qword ptr [rbp + 0x77]
1801cadc6  cmp     r8, 0xffff
1801cadcd  je      0x1801cae05
1801cadcf  mov     qword ptr [rip + 0x820dea], r8
1801cadd6  mov     rdx, rbx
1801cadd9  lea     rcx, [rip + 0x5259e8] ; rva 0x6f07c8
1801cade0  call    0x1802b2560
1801cade5  movzx   eax, byte ptr [rip + 0xad8dd9] ; rva 0xca3bc5
1801cadec  test    al, al
1801cadee  je      0x1801cadfe
1801cadf0  lea     rcx, [rip + 0x525921] ; rva 0x6f0718
1801cadf7  call    0x1800d7040
1801cadfc  jmp     0x1801cae14
1801cadfe  call    0x1800d6d50
1801cae03  jmp     0x1801cae14
1801cae05  mov     rdx, rbx
1801cae08  lea     rcx, [rip + 0x525941] ; rva 0x6f0750
1801cae0f  call    0x1802b2560
1801cae14  mov     rcx, qword ptr [rip + 0x7972a5] ; rva 0x9620c0
1801cae1b  test    rcx, rcx
1801cae1e  je      0x1801cae70
1801cae20  call    0x18000f3a0
1801cae25  test    rax, rax
1801cae28  je      0x1801cae70
1801cae2a  cmp     byte ptr [rip + 0xad8e25], 0
1801cae31  jne     0x1801cae4d
1801cae33  mov     byte ptr [rip + 0xad8e1c], 1
1801cae3a  lea     rdx, [rip - 0xf3fb1] ; rva 0xd6e90
1801cae41  lea     rcx, [rip + 0x5258f0] ; rva 0x6f0738
1801cae48  call    0x180273b60
1801cae4d  cmp     byte ptr [rip + 0xad8d73], 0
1801cae54  jne     0x1801cae70
1801cae56  mov     byte ptr [rip + 0xad8d6a], 1
1801cae5d  lea     rdx, [rip - 0xf3fd4] ; rva 0xd6e90
1801cae64  lea     rcx, [rip + 0x5259c5] ; rva 0x6f0830
1801cae6b  call    0x180273b60
1801cae70  mov     eax, r13d
1801cae73  xchg    byte ptr [rip + 0xad8e35], al
1801cae79  movzx   ecx, byte ptr [rip + 0xad8dd7] ; rva 0xca3c57
1801cae80  test    cl, cl
1801cae82  je      0x1801cae9e
1801cae84  lea     rcx, [rip + 0x516561] ; rva 0x6e13ec
1801cae8b  call    0x1800d7c30
1801cae90  mov     eax, r13d
1801cae93  xchg    byte ptr [rip + 0xad8e14], al
1801cae99  jmp     0x1801caf4a
1801cae9e  jmp     0x1801caf4a
1801caea3  nop     
1801caea4  nop     
1801caea5  nop     
1801caea6  nop     
1801caea7  nop     
1801caea8  nop     
1801caea9  nop     
1801caeaa  nop     
1801caeab  nop     
1801caeac  nop     
1801caead  nop     
1801caeae  nop     
1801caeaf  nop     
1801caeb0  nop     
1801caeb1  nop     
1801caeb2  nop     
1801caeb3  nop     
1801caeb4  nop     
1801caeb5  nop     
1801caeb6  nop     
1801caeb7  nop     
1801caeb8  nop     
1801caeb9  nop     
1801caeba  nop     
1801caebb  nop     
1801caebc  nop     
1801caebd  nop     
1801caebe  nop     
1801caebf  nop     
1801caec0  nop     
1801caec1  nop     
1801caec2  nop     
1801caec3  nop     
1801caec4  nop     
1801caec5  nop     
1801caec6  nop     
1801caec7  nop     
1801caec8  nop     
1801caec9  nop     
1801caeca  nop     
1801caecb  nop     
1801caecc  nop     
1801caecd  nop     
1801caece  nop     
1801caecf  nop     
1801caed0  nop     
1801caed1  nop     
1801caed2  nop     
1801caed3  nop     
1801caed4  nop     
1801caed5  nop     
1801caed6  nop     
1801caed7  nop     
1801caed8  nop     
1801caed9  nop     
1801caeda  nop     
1801caedb  nop     
1801caedc  nop     
1801caedd  nop     
1801caede  nop     
1801caedf  nop     
1801caee0  nop     
1801caee1  nop     
1801caee2  nop     
1801caee3  nop     
1801caee4  nop     
1801caee5  nop     
1801caee6  nop     
1801caee7  nop     
1801caee8  nop     
1801caee9  nop     
1801caeea  nop     
1801caeeb  nop     
1801caeec  nop     
1801caeed  nop     
1801caeee  nop     
1801caeef  nop     
1801caef0  nop     
1801caef1  nop     
1801caef2  nop     
1801caef3  nop     
1801caef4  nop     
1801caef5  nop     
1801caef6  nop     
1801caef7  nop     
1801caef8  nop     
1801caef9  nop     
1801caefa  nop     
1801caefb  nop     
1801caefc  nop     
1801caefd  nop     
1801caefe  nop     
1801caeff  nop     
1801caf00  nop     
1801caf01  nop     
1801caf02  nop     
1801caf03  nop     
1801caf04  nop     
1801caf05  nop     
1801caf06  nop     
1801caf07  nop     
1801caf08  nop     
1801caf09  nop     
1801caf0a  nop     
1801caf0b  nop     
1801caf0c  nop     
1801caf0d  nop     
1801caf0e  nop     
1801caf0f  nop     
1801caf10  nop     
1801caf11  nop     
1801caf12  nop     
1801caf13  nop     
1801caf14  nop     
1801caf15  nop     
1801caf16  nop     
1801caf17  nop     
1801caf18  nop     
1801caf19  nop     
1801caf1a  nop     
1801caf1b  nop     
1801caf1c  nop     
1801caf1d  nop     
1801caf1e  nop     
1801caf1f  nop     
1801caf20  nop     
1801caf21  nop     
1801caf22  nop     
1801caf23  nop     
1801caf24  nop     
1801caf25  nop     
1801caf26  nop     
1801caf27  nop     
1801caf28  nop     
1801caf29  nop     
1801caf2a  nop     
1801caf2b  nop     
1801caf2c  nop     
1801caf2d  nop     
1801caf2e  nop     
1801caf2f  nop     
1801caf30  nop     
1801caf31  nop     
1801caf32  nop     
1801caf33  nop     
1801caf34  nop     
1801caf35  nop     
1801caf36  nop     
1801caf37  nop     
1801caf38  nop     
1801caf39  nop     
1801caf3a  nop     
1801caf3b  nop     
1801caf3c  nop     
1801caf3d  nop     
1801caf3e  nop     
1801caf3f  nop     
1801caf40  nop     
1801caf41  nop     
1801caf42  nop     
1801caf43  nop     
1801caf44  nop     
1801caf45  nop     
1801caf46  nop     
1801caf47  nop     
1801caf48  nop     
1801caf49  nop     
1801caf4a  cmp     byte ptr [rip + 0x755efd], 0
1801caf51  jne     0x1801caf8f
1801caf53  cmp     byte ptr [rip + 0x755ef8], 0
1801caf5a  jne     0x1801caf8f
1801caf5c  cmp     byte ptr [rip + 0x755f0d], 0
1801caf63  jne     0x1801caf8f
1801caf65  cmp     byte ptr [rip + 0x755f18], 0
1801caf6c  jne     0x1801caf8f
1801caf6e  mov     ecx, edi
1801caf70  call    0x1800ac6b0
1801caf75  mov     ecx, edi
1801caf77  call    0x1800abc50
1801caf7c  mov     ecx, edi
1801caf7e  call    0x180071e00
1801caf83  call    0x18021fc60
1801caf88  call    0x18022cbc0
1801caf8d  jmp     0x1801caff1
1801caf8f  cmp     byte ptr [rip + 0xad6cd8], 0
1801caf96  jne     0x1801cafc9
1801caf98  mov     rcx, qword ptr [rip + 0x797121] ; rva 0x9620c0
1801caf9f  test    rcx, rcx
1801cafa2  je      0x1801caf6e
1801cafa4  call    0x18000f3a0
1801cafa9  test    rax, rax
1801cafac  je      0x1801cafc9
1801cafae  lea     rdx, [rip - 0x11e205] ; rva 0xacdb0
1801cafb5  lea     rcx, [rip + 0x51c9cc] ; rva 0x6e7988
1801cafbc  call    0x180273b60
1801cafc1  mov     byte ptr [rip + 0xad6ca7], al
1801cafc7  jmp     0x1801caf6e
1801cafc9  mov     ecx, edi
1801cafcb  call    0x1800ac6b0
1801cafd0  mov     ecx, edi
1801cafd2  call    0x1800abc50
1801cafd7  mov     ecx, edi
1801cafd9  call    0x180071e00
1801cafde  call    0x18021fc60
1801cafe3  call    0x18022cbc0
1801cafe8  cmp     edi, 0xc
1801cafeb  jne     0x1801cb442
1801caff1  call    0x18001d820
1801caff6  mov     eax, r12d
1801caff9  xchg    byte ptr [rip + 0xad5ddd], al
1801cafff  test    al, al
1801cb001  je      0x1801cb11e
1801cb007  mov     rdi, r13
1801cb00a  lea     rbx, [rip - 0x1cb011] ; rva 0x0
1801cb011  xor     eax, eax
1801cb013  lock cmpxchg dword ptr [rbx + rdi*4 + 0xca3c70], r13d
1801cb01d  jne     0x1801cb034
1801cb01f  mov     rcx, qword ptr [rbx + rdi*8 + 0x594010]
1801cb027  call    0x18001cdb0
1801cb02c  xchg    qword ptr [rbx + rdi*8 + 0xcc3d80], rax
1801cb034  inc     rdi
1801cb037  cmp     rdi, 0xe
1801cb03b  jb      0x1801cb011
1801cb03d  lea     rcx, [rip + 0xad8d24] ; rva 0xca3d68
1801cb044  call    qword ptr [rip + 0x3a014e] ; rva 0x56b198
1801cb04a  mov     rdi, qword ptr [rip + 0xaf90a7] ; rva 0xcc40f8
1801cb051  mov     qword ptr [rbp - 0x69], rdi
1801cb055  mov     qword ptr [rip + 0xaf909c], r12
1801cb05c  mov     rsi, qword ptr [rip + 0xaf909d] ; rva 0xcc4100
1801cb063  mov     qword ptr [rbp - 0x61], rsi
1801cb067  mov     qword ptr [rip + 0xaf9092], r12
1801cb06e  mov     rax, qword ptr [rip + 0xaf9093] ; rva 0xcc4108
1801cb075  mov     qword ptr [rbp - 0x59], rax
1801cb079  mov     qword ptr [rip + 0xaf9088], r12
1801cb080  cmp     rdi, rsi
1801cb083  je      0x1801cb0ae
1801cb085  mov     rbx, rdi
1801cb088  nop     dword ptr [rax + rax]
1801cb090  mov     dword ptr [rbp + 0x77], r12d
1801cb094  lea     r9, [rbp + 0x77]
1801cb098  mov     r8, rbx
1801cb09b  lea     rdx, [rsp + 0x30]
1801cb0a0  call    0x180023500
1801cb0a5  add     rbx, 0x20
1801cb0a9  cmp     rbx, rsi
1801cb0ac  jne     0x1801cb090
1801cb0ae  lea     rcx, [rip + 0xad8cb3] ; rva 0xca3d68
1801cb0b5  call    qword ptr [rip + 0x3a00d5] ; rva 0x56b190
1801cb0bb  cmp     rdi, rsi
1801cb0be  je      0x1801cb115
1801cb0c0  cmp     qword ptr [rdi + 0x18], 0xf
1801cb0c5  jbe     0x1801cb0cc
1801cb0c7  mov     rcx, qword ptr [rdi]
1801cb0ca  jmp     0x1801cb0cf
1801cb0cc  mov     rcx, rdi
1801cb0cf  call    0x18001cdb0
1801cb0d4  mov     rbx, rax
1801cb0d7  lea     rcx, [rip + 0xad8c8a] ; rva 0xca3d68
1801cb0de  call    qword ptr [rip + 0x3a00b4] ; rva 0x56b198
1801cb0e4  mov     r8, rdi
1801cb0e7  lea     rdx, [rsp + 0x30]
1801cb0ec  lea     rcx, [rip + 0xad59ed] ; rva 0xca0ae0
1801cb0f3  call    0x180027090
1801cb0f8  mov     rcx, qword ptr [rax]
1801cb0fb  mov     qword ptr [rcx + 0x30], rbx
1801cb0ff  lea     rcx, [rip + 0xad8c62] ; rva 0xca3d68
1801cb106  call    qword ptr [rip + 0x3a0084] ; rva 0x56b190
1801cb10c  add     rdi, 0x20
1801cb110  cmp     rdi, rsi
1801cb113  jne     0x1801cb0c0
1801cb115  lea     rcx, [rbp - 0x69]
1801cb119  call    0x1800288b0
1801cb11e  cmp     byte ptr [rip + 0x7970f7], 0
1801cb125  je      0x1801cb135
1801cb127  cmp     byte ptr [rip + 0xb06996], 0
1801cb12e  je      0x1801cb135
1801cb130  call    0x18020eeb0
1801cb135  call    0x1801d6840
1801cb13a  call    0x180220270
1801cb13f  call    0x180232810
1801cb144  lea     rcx, [rbp + 0x77]
1801cb148  call    0x1800ad890
1801cb14d  xorps   xmm6, xmm6
1801cb150  cvtsi2sd xmm6, qword ptr [rax]
1801cb155  divsd   xmm6, qword ptr [rip + 0x6e1843] ; rva 0x8ac9a0
1801cb15d  mov     rbx, qword ptr [rip + 0xb2ee14] ; rva 0xcf9f78
1801cb164  test    rbx, rbx
1801cb167  jne     0x1801cb1af
1801cb169  lea     rcx, [rip + 0x5254c8] ; rva 0x6f0638
1801cb170  call    qword ptr [rip + 0x3a000a] ; rva 0x56b180
1801cb176  test    rax, rax
1801cb179  jne     0x1801cb180
1801cb17b  mov     rbx, r12
1801cb17e  jmp     0x1801cb1af
1801cb180  lea     rdx, [rip + 0x5085a1] ; rva 0x6d3728
1801cb187  mov     rcx, rax
1801cb18a  call    qword ptr [rip + 0x3a0020] ; rva 0x56b1b0
1801cb190  test    rax, rax
1801cb193  jne     0x1801cb19a
1801cb195  mov     rbx, r12
1801cb198  jmp     0x1801cb1af
1801cb19a  xor     edx, edx
1801cb19c  lea     rcx, [rip + 0x5254a5] ; rva 0x6f0648
1801cb1a3  call    rax
1801cb1a5  mov     rbx, rax
1801cb1a8  mov     qword ptr [rip + 0xb2edc9], rax
1801cb1af  mov     rcx, qword ptr [rip + 0x796df2] ; rva 0x961fa8
1801cb1b6  movabs  rsi, 0x7ffffffefffe
1801cb1c0  test    rcx, rcx
1801cb1c3  jne     0x1801cb1ca
1801cb1c5  mov     rdi, r12
1801cb1c8  jmp     0x1801cb1e0
1801cb1ca  call    0x18000f3a0
1801cb1cf  lea     rdx, [rax - 0x10000]
1801cb1d6  mov     rdi, r12
1801cb1d9  cmp     rdx, rsi
1801cb1dc  cmovbe  rdi, rax
1801cb1e0  lea     rax, [rbx - 0x10000]
1801cb1e7  cmp     rax, rsi
1801cb1ea  ja      0x1801cb20b
1801cb1ec  mov     byte ptr [rbp + 0x77], 0
1801cb1f0  lea     r8, [rbp + 0x77]
1801cb1f4  mov     edx, 0x27
1801cb1f9  mov     rcx, rbx
1801cb1fc  call    0x180232dc0
1801cb201  cmp     byte ptr [rbp + 0x77], 0
1801cb205  je      0x1801cb20b
1801cb207  mov     al, 1
1801cb209  jmp     0x1801cb20d
1801cb20b  xor     al, al
1801cb20d  test    rdi, rdi
1801cb210  je      0x1801cb23e
1801cb212  test    al, al
1801cb214  je      0x1801cb23e
1801cb216  lea     rcx, [rdi + 0xf0]
1801cb21d  call    0x18000f3a0
1801cb222  lea     rdx, [rax - 0x10000]
1801cb229  cmp     rdx, rsi
1801cb22c  ja      0x1801cb23e
1801cb22e  movaps  xmm2, xmm6
1801cb231  mov     rdx, rax
1801cb234  mov     rcx, rdi
1801cb237  call    0x180232f80
1801cb23c  jmp     0x1801cb24c
1801cb23e  cmp     byte ptr [rip + 0xb2dd7b], 0
1801cb245  je      0x1801cb24c
1801cb247  call    0x180232ea0
1801cb24c  movaps  xmm0, xmm6
1801cb24f  call    0x180233900
1801cb254  call    0x1802035e0
1801cb259  cmp     byte ptr [rip + 0x796fbc], 0
1801cb260  je      0x1801cb270
1801cb262  cmp     byte ptr [rip + 0xb0685b], 0
1801cb269  je      0x1801cb270
1801cb26b  call    0x1802052a0
1801cb270  call    0x1803628b0
1801cb275  call    qword ptr [rip + 0x39ff0d] ; rva 0x56b188
1801cb27b  xchg    qword ptr [rip + 0xf3c746], rax
1801cb282  call    0x1811cb900
1801cb287  nop     
1801cb288  nop     
1801cb289  nop     
1801cb28a  nop     
1801cb28b  nop     
1801cb28c  nop     
1801cb28d  nop     
1801cb28e  nop     
1801cb28f  nop     
1801cb290  nop     
1801cb291  nop     
1801cb292  nop     
1801cb293  nop     
1801cb294  nop     
1801cb295  nop     
1801cb296  nop     
1801cb297  nop     
1801cb298  nop     
1801cb299  nop     
1801cb29a  nop     
1801cb29b  nop     
1801cb29c  nop     
1801cb29d  nop     
1801cb29e  nop     
1801cb29f  nop     
1801cb2a0  nop     
1801cb2a1  nop     
1801cb2a2  nop     
1801cb2a3  nop     
1801cb2a4  nop     
1801cb2a5  nop     
1801cb2a6  nop     
1801cb2a7  nop     
1801cb2a8  nop     
1801cb2a9  nop     
1801cb2aa  nop     
1801cb2ab  nop     
1801cb2ac  nop     
1801cb2ad  nop     
1801cb2ae  nop     
1801cb2af  nop     
1801cb2b0  nop     
1801cb2b1  nop     
1801cb2b2  nop     
1801cb2b3  nop     
1801cb2b4  nop     
1801cb2b5  nop     
1801cb2b6  nop     
1801cb2b7  nop     
1801cb2b8  nop     
1801cb2b9  nop     
1801cb2ba  nop     
1801cb2bb  nop     
1801cb2bc  nop     
1801cb2bd  test    cl, cl
1801cb2bf  je      0x1801cb2e8
1801cb2c1  cmp     byte ptr [rip + 0xb067fc], 0
1801cb2c8  je      0x1801cb2d6
1801cb2ca  call    0x180387d50
1801cb2cf  movzx   ecx, byte ptr [rip + 0x796f46] ; rva 0x96221c
1801cb2d6  test    cl, cl
1801cb2d8  je      0x1801cb2e8
1801cb2da  cmp     byte ptr [rip + 0xb067e3], 0
1801cb2e1  je      0x1801cb2e8
1801cb2e3  call    0x180206bb0
1801cb2e8  call    0x18002e330
1801cb2ed  call    0x1803bb180
1801cb2f2  call    0x1800e46d0
1801cb2f7  movzx   eax, byte ptr [rip + 0x796f1e] ; rva 0x96221c
1801cb2fe  test    al, al
1801cb300  je      0x1801cb438
1801cb306  cmp     byte ptr [rip + 0xb067b7], 0
1801cb30d  je      0x1801cb31b
1801cb30f  call    0x1800917e0
1801cb314  movzx   eax, byte ptr [rip + 0x796f01] ; rva 0x96221c
1801cb31b  test    al, al
1801cb31d  je      0x1801cb438
1801cb323  cmp     byte ptr [rip + 0xb0679a], 0
1801cb32a  je      0x1801cb338
1801cb32c  call    0x180253b80
1801cb331  movzx   eax, byte ptr [rip + 0x796ee4] ; rva 0x96221c
1801cb338  test    al, al
1801cb33a  je      0x1801cb438
1801cb340  cmp     byte ptr [rip + 0xb0677d], 0
1801cb347  je      0x1801cb355
1801cb349  call    0x1800425e0
1801cb34e  movzx   eax, byte ptr [rip + 0x796ec7] ; rva 0x96221c
1801cb355  test    al, al
1801cb357  je      0x1801cb438
1801cb35d  cmp     byte ptr [rip + 0xb06760], 0
1801cb364  je      0x1801cb3d6
1801cb366  cmp     byte ptr [rip + 0xb05f97], 0
1801cb36d  je      0x1801cb378
1801cb36f  mov     rax, qword ptr [rip + 0xf3d682] ; rva 0x11089f8
1801cb376  jmp     0x1801cb3a3
1801cb378  lea     rcx, [rbp + 0x77]
1801cb37c  call    0x1803a0b60
1801cb381  mov     rax, qword ptr [rbp + 0x77]
1801cb385  mov     qword ptr [rip + 0xf3d674], rax
1801cb38c  lea     rcx, [rbp + 0x77]
1801cb390  call    0x1803a0c50
1801cb395  mov     qword ptr [rip + 0xf3d65c], rax
1801cb39c  mov     byte ptr [rip + 0xb05f61], 1
1801cb3a3  test    rax, rax
1801cb3a6  je      0x1801cb3c7
1801cb3a8  mov     ecx, dword ptr [rip + 0xad5642] ; rva 0xca09f0
1801cb3ae  test    ecx, ecx
1801cb3b0  je      0x1801cb3c7
1801cb3b2  add     rcx, rax
1801cb3b5  call    0x180011200
1801cb3ba  dec     eax
1801cb3bc  cmp     eax, 0x3e7
1801cb3c1  ja      0x1801cb3c7
1801cb3c3  mov     al, 1
1801cb3c5  jmp     0x1801cb3c9
1801cb3c7  xor     al, al
1801cb3c9  xchg    byte ptr [rip + 0xad680f], al
1801cb3cf  movzx   eax, byte ptr [rip + 0x796e46] ; rva 0x96221c
1801cb3d6  test    al, al
1801cb3d8  je      0x1801cb438
1801cb3da  cmp     byte ptr [rip + 0xb066e3], 0
1801cb3e1  je      0x1801cb3ef
1801cb3e3  call    0x18008e9b0
1801cb3e8  movzx   eax, byte ptr [rip + 0x796e2d] ; rva 0x96221c
1801cb3ef  test    al, al
1801cb3f1  je      0x1801cb438
1801cb3f3  cmp     byte ptr [rip + 0xb066ca], 0
1801cb3fa  je      0x1801cb40d
1801cb3fc  call    0x180012fa0
1801cb401  call    0x18038d530
1801cb406  movzx   eax, byte ptr [rip + 0x796e0f] ; rva 0x96221c
1801cb40d  test    al, al
1801cb40f  je      0x1801cb438
1801cb411  cmp     byte ptr [rip + 0xb066ac], 0
1801cb418  je      0x1801cb426
1801cb41a  call    0x1803c2230
1801cb41f  movzx   eax, byte ptr [rip + 0x796df6] ; rva 0x96221c
1801cb426  test    al, al
1801cb428  je      0x1801cb438
1801cb42a  cmp     byte ptr [rip + 0xb06693], 0
1801cb431  je      0x1801cb438
1801cb433  call    0x180469ad0
1801cb438  call    0x1801d34f0
1801cb43d  jmp     0x1801cb593
1801cb442  cmp     edi, 7
1801cb445  jne     0x1801cb593
1801cb44b  inc     dword ptr [rip + 0xb2035f] ; rva 0xceb7b0
1801cb451  cmp     byte ptr [rip + 0x796dc4], 0
1801cb458  je      0x1801cb477
1801cb45a  cmp     byte ptr [rip + 0xb06663], 0
1801cb461  je      0x1801cb477
1801cb463  call    0x180469cd0
1801cb468  call    0x18043bbf0
1801cb46d  call    0x18043bfb0
1801cb472  call    0x18047c520
1801cb477  cmp     qword ptr [rip + 0xb20111], 0
1801cb47f  je      0x1801cb55b
1801cb485  mov     rcx, qword ptr [rip + 0x796bf4] ; rva 0x962080
1801cb48c  test    rcx, rcx
1801cb48f  je      0x1801cb55b
1801cb495  call    0x18000f3a0
1801cb49a  mov     r14, rax
1801cb49d  test    rax, rax
1801cb4a0  je      0x1801cb55b
1801cb4a6  mov     rcx, qword ptr [rip + 0x7965a3] ; rva 0x961a50
1801cb4ad  test    rcx, rcx
1801cb4b0  je      0x1801cb4ca
1801cb4b2  call    0x18000f3a0
1801cb4b7  test    rax, rax
1801cb4ba  je      0x1801cb4ca
1801cb4bc  lea     rcx, [rax + 0x30]
1801cb4c0  call    0x18000f3d0
1801cb4c5  movaps  xmm6, xmm0
1801cb4c8  jmp     0x1801cb4cd
1801cb4ca  xorps   xmm6, xmm6
1801cb4cd  mov     rsi, r12
1801cb4d0  mov     rdi, r12
1801cb4d3  mov     r8, qword ptr [rip + 0xb200b6] ; rva 0xceb590
1801cb4da  test    r8, r8
1801cb4dd  je      0x1801cb554
1801cb4df  lea     rbx, [rip - 0x1cb4e6] ; rva 0x0
1801cb4e6  movdqa  xmm7, xmmword ptr [rip + 0x6e29a2] ; rva 0x8ade90
1801cb4ee  nop     
1801cb4f0  lea     rdx, [rdi + rdi*2]
1801cb4f4  movaps  xmm0, xmm6
1801cb4f7  subss   xmm0, dword ptr [rbx + rdx*4 + 0x9f1324]
1801cb500  andps   xmm0, xmm7
1801cb503  comiss  xmm0, dword ptr [rbx + rdx*4 + 0x9f1328]
1801cb50b  jbe     0x1801cb525
1801cb50d  mov     edx, dword ptr [rbx + rdx*4 + 0x9f1320]
1801cb514  mov     rcx, r14
1801cb517  call    0x18007eb70
1801cb51c  mov     r8, qword ptr [rip + 0xb2006d] ; rva 0xceb590
1801cb523  jmp     0x1801cb54c
1801cb525  mov     ecx, dword ptr [rbx + rdx*4 + 0x9f1328]
1801cb52c  lea     rax, [rsi + rsi*2]
1801cb530  movsd   xmm0, qword ptr [rbx + rdx*4 + 0x9f1320]
1801cb539  movsd   qword ptr [rbx + rax*4 + 0x9f1320], xmm0
1801cb542  mov     dword ptr [rbx + rax*4 + 0x9f1328], ecx
1801cb549  inc     rsi
1801cb54c  inc     rdi
1801cb54f  cmp     rdi, r8
1801cb552  jb      0x1801cb4f0
1801cb554  mov     qword ptr [rip + 0xb20035], rsi
1801cb55b  call    0x180010d70
1801cb560  movzx   eax, byte ptr [rip + 0x796cb5] ; rva 0x96221c
1801cb567  test    al, al
1801cb569  je      0x1801cb593
1801cb56b  cmp     byte ptr [rip + 0xb06552], 0
1801cb572  je      0x1801cb580
1801cb574  call    0x1803c5af0
1801cb579  movzx   eax, byte ptr [rip + 0x796c9c] ; rva 0x96221c
1801cb580  test    al, al
1801cb582  je      0x1801cb593
1801cb584  cmp     byte ptr [rip + 0xb06539], 0
1801cb58b  je      0x1801cb593
1801cb58d  call    0x180386310
1801cb592  nop     
1801cb593  lea     rcx, [rbp - 0x79]
1801cb597  call    0x1802b2ad0
1801cb59c  nop     
1801cb59d  lock dec dword ptr [rip + 0xb064fc] ; rva 0xcd1aa0
1801cb5a4  movaps  xmm6, xmmword ptr [rsp + 0xc0]
1801cb5ac  movaps  xmm7, xmmword ptr [rsp + 0xb0]
1801cb5b4  add     rsp, 0xd8
1801cb5bb  pop     r15
1801cb5bd  pop     r14
1801cb5bf  pop     r13
1801cb5c1  pop     r12
1801cb5c3  pop     rdi
1801cb5c4  pop     rsi
1801cb5c5  pop     rbx
1801cb5c6  pop     rbp
1801cb5c7  ret     
1801cb5c8  dec     eax
1801cb5ca  mov     dword ptr [rip + 0x820a8c], eax
1801cb5d0  mov     ecx, 6
1801cb5d5  call    0x1804e4a90
1801cb5da  int3    
1801cb5db  mov     ecx, 5
1801cb5e0  call    0x1804e4a90
1801cb5e5  int3    
