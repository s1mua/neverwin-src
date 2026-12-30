; rva start 0x80500 end 0x80866 size 870 fragments 1
180080500  mov     qword ptr [rsp + 0x10], rbx
180080505  push    rdi
180080506  sub     rsp, 0xb0
18008050d  mov     rdi, qword ptr [rcx + 0x40]
180080511  lea     rdx, [rip + 0x6649f8] ; rva 0x6e4f10
180080518  mov     rcx, rdi
18008051b  call    0x18047e380
180080520  xor     r8d, r8d
180080523  xor     edx, edx
180080525  mov     rcx, rdi
180080528  call    0x18047e8f0
18008052d  lea     rax, [rip + 0x664b14] ; rva 0x6e5048
180080534  mov     qword ptr [rsp + 0x20], rax
180080539  lea     rbx, [rsp + 0x20]
18008053e  lea     rax, [rip - 0xc55] ; rva 0x7f8f0
180080545  mov     qword ptr [rsp + 0x28], rax
18008054a  lea     rax, [rip + 0x664b07] ; rva 0x6e5058
180080551  mov     qword ptr [rsp + 0x30], rax
180080556  lea     rax, [rip - 0xa2d] ; rva 0x7fb30
18008055d  mov     qword ptr [rsp + 0x38], rax
180080562  lea     rax, [rip + 0x664afb] ; rva 0x6e5064
180080569  mov     qword ptr [rsp + 0x40], rax
18008056e  lea     rax, [rip - 0x865] ; rva 0x7fd10
180080575  mov     qword ptr [rsp + 0x48], rax
18008057a  lea     rax, [rip + 0x664aeb] ; rva 0x6e506c
180080581  mov     qword ptr [rsp + 0x50], rax
180080586  lea     rax, [rip - 0x5cd] ; rva 0x7ffc0
18008058d  mov     qword ptr [rsp + 0x58], rax
180080592  lea     rax, [rip + 0x664adf] ; rva 0x6e5078
180080599  mov     qword ptr [rsp + 0x60], rax
18008059e  lea     rax, [rip - 0x365] ; rva 0x80240
1800805a5  mov     qword ptr [rsp + 0x68], rax
1800805aa  lea     rax, [rip + 0x664ad7] ; rva 0x6e5088
1800805b1  mov     qword ptr [rsp + 0x70], rax
1800805b6  lea     rax, [rip - 0x2ad] ; rva 0x80310
1800805bd  mov     qword ptr [rsp + 0x78], rax
1800805c2  lea     rax, [rip + 0x664ac7] ; rva 0x6e5090
1800805c9  mov     qword ptr [rsp + 0x80], rax
1800805d1  lea     rax, [rip - 0x178] ; rva 0x80460
1800805d8  mov     qword ptr [rsp + 0x88], rax
1800805e0  lea     rax, [rip + 0x66440d] ; rva 0x6e49f4
1800805e7  mov     qword ptr [rsp + 0x90], rax
1800805ef  lea     rax, [rip - 0x136] ; rva 0x804c0
1800805f6  mov     qword ptr [rsp + 0x98], rax
1800805fe  xor     eax, eax
180080600  mov     qword ptr [rsp + 0xa0], rax
180080608  mov     qword ptr [rsp + 0xa8], rax
180080610  mov     rdx, qword ptr [rbx + 8]
180080614  xor     r8d, r8d
180080617  mov     rcx, rdi
18008061a  call    0x18047f2b0
18008061f  mov     r8, qword ptr [rbx]
180080622  mov     edx, 0xfffffffe
180080627  mov     rcx, rdi
18008062a  call    0x18047f8e0
18008062f  cmp     qword ptr [rbx + 0x10], 0
180080634  lea     rbx, [rbx + 0x10]
180080638  jne     0x180080610
18008063a  lea     r8, [rip + 0x65f4ff] ; rva 0x6dfb40
180080641  mov     edx, 0xfffffffe
180080646  mov     rcx, rdi
180080649  call    0x18047f8e0
18008064e  mov     edx, 0xfffffffe
180080653  mov     rcx, rdi
180080656  call    0x18047fb50
18008065b  xor     r8d, r8d
18008065e  xor     edx, edx
180080660  mov     rcx, rdi
180080663  call    0x18047e8f0
180080668  xor     r8d, r8d
18008066b  lea     rdx, [rip - 0x1a12] ; rva 0x7ec60
180080672  mov     rcx, rdi
180080675  call    0x18047f2b0
18008067a  lea     r8, [rip + 0x664a17] ; rva 0x6e5098
180080681  mov     edx, 0xfffffffe
180080686  mov     rcx, rdi
180080689  call    0x18047f8e0
18008068e  xor     r8d, r8d
180080691  lea     rdx, [rip - 0x1728] ; rva 0x7ef70
180080698  mov     rcx, rdi
18008069b  call    0x18047f2b0
1800806a0  lea     r8, [rip + 0x6649f9] ; rva 0x6e50a0
1800806a7  mov     edx, 0xfffffffe
1800806ac  mov     rcx, rdi
1800806af  call    0x18047f8e0
1800806b4  xor     r8d, r8d
1800806b7  lea     rdx, [rip - 0x16ee] ; rva 0x7efd0
1800806be  mov     rcx, rdi
1800806c1  call    0x18047f2b0
1800806c6  lea     r8, [rip + 0x6649e3] ; rva 0x6e50b0
1800806cd  mov     edx, 0xfffffffe
1800806d2  mov     rcx, rdi
1800806d5  call    0x18047f8e0
1800806da  xor     r8d, r8d
1800806dd  xor     edx, edx
1800806df  mov     rcx, rdi
1800806e2  call    0x18047e8f0
1800806e7  xor     edx, edx
1800806e9  mov     rcx, rdi
1800806ec  call    0x18047f3d0
1800806f1  lea     r8, [rip + 0x6649c8] ; rva 0x6e50c0
1800806f8  mov     edx, 0xfffffffe
1800806fd  mov     rcx, rdi
180080700  call    0x18047f8e0
180080705  mov     edx, 1
18008070a  mov     rcx, rdi
18008070d  call    0x18047f3d0
180080712  lea     r8, [rip + 0x6649b7] ; rva 0x6e50d0
180080719  mov     edx, 0xfffffffe
18008071e  mov     rcx, rdi
180080721  call    0x18047f8e0
180080726  mov     edx, 2
18008072b  mov     rcx, rdi
18008072e  call    0x18047f3d0
180080733  lea     r8, [rip + 0x6649ae] ; rva 0x6e50e8
18008073a  mov     edx, 0xfffffffe
18008073f  mov     rcx, rdi
180080742  call    0x18047f8e0
180080747  mov     edx, 3
18008074c  mov     rcx, rdi
18008074f  call    0x18047f3d0
180080754  lea     r8, [rip + 0x66499d] ; rva 0x6e50f8
18008075b  mov     edx, 0xfffffffe
180080760  mov     rcx, rdi
180080763  call    0x18047f8e0
180080768  mov     edx, 4
18008076d  mov     rcx, rdi
180080770  call    0x18047f3d0
180080775  lea     r8, [rip + 0x664990] ; rva 0x6e510c
18008077c  mov     edx, 0xfffffffe
180080781  mov     rcx, rdi
180080784  call    0x18047f8e0
180080789  mov     edx, 5
18008078e  mov     rcx, rdi
180080791  call    0x18047f3d0
180080796  lea     r8, [rip + 0x66497b] ; rva 0x6e5118
18008079d  mov     edx, 0xfffffffe
1800807a2  mov     rcx, rdi
1800807a5  call    0x18047f8e0
1800807aa  mov     edx, 6
1800807af  mov     rcx, rdi
1800807b2  call    0x18047f3d0
1800807b7  lea     r8, [rip + 0x66496a] ; rva 0x6e5128
1800807be  mov     edx, 0xfffffffe
1800807c3  mov     rcx, rdi
1800807c6  call    0x18047f8e0
1800807cb  mov     edx, 7
1800807d0  mov     rcx, rdi
1800807d3  call    0x18047f3d0
1800807d8  lea     r8, [rip + 0x664959] ; rva 0x6e5138
1800807df  mov     edx, 0xfffffffe
1800807e4  mov     rcx, rdi
1800807e7  call    0x18047f8e0
1800807ec  mov     edx, 8
1800807f1  mov     rcx, rdi
1800807f4  call    0x18047f3d0
1800807f9  lea     r8, [rip + 0x664948] ; rva 0x6e5148
180080800  mov     edx, 0xfffffffe
180080805  mov     rcx, rdi
180080808  call    0x18047f8e0
18008080d  mov     edx, 9
180080812  mov     rcx, rdi
180080815  call    0x18047f3d0
18008081a  lea     r8, [rip + 0x664937] ; rva 0x6e5158
180080821  mov     edx, 0xfffffffe
180080826  mov     rcx, rdi
180080829  call    0x18047f8e0
18008082e  lea     r8, [rip + 0x664933] ; rva 0x6e5168
180080835  mov     edx, 0xfffffffe
18008083a  mov     rcx, rdi
18008083d  call    0x18047f8e0
180080842  lea     r8, [rip + 0x664927] ; rva 0x6e5170
180080849  mov     edx, 0xffffd8ee
18008084e  mov     rcx, rdi
180080851  mov     rbx, qword ptr [rsp + 0xc8]
180080859  add     rsp, 0xb0
180080860  pop     rdi
180080861  jmp     0x18047f8e0
