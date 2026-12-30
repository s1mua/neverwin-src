; rva start 0x641b0 end 0x666b8 size 9480 fragments 1
1800641b0  push    rbp
1800641b2  push    rbx
1800641b3  push    rsi
1800641b4  push    rdi
1800641b5  push    r12
1800641b7  push    r13
1800641b9  push    r14
1800641bb  push    r15
1800641bd  lea     rbp, [rsp - 0x1f8]
1800641c5  sub     rsp, 0x2f8
1800641cc  mov     rbx, qword ptr [rcx + 0x40]
1800641d0  lea     rdx, [rip - 0x15477] ; rva 0x4ed60
1800641d7  mov     r14, rcx
1800641da  xor     r8d, r8d
1800641dd  mov     rcx, rbx
1800641e0  call    0x18047f2b0
1800641e5  lea     r8, [rip + 0x67c994] ; rva 0x6e0b80
1800641ec  mov     edx, 0xffffd8ee
1800641f1  mov     rcx, rbx
1800641f4  call    0x18047f8e0
1800641f9  xor     r15d, r15d
1800641fc  lea     rax, [rip + 0x66e669] ; rva 0x6d286c
180064203  mov     qword ptr [rsp + 0x20], rax
180064208  xor     r8d, r8d
18006420b  lea     rax, [rip - 0x15412] ; rva 0x4ee00
180064212  mov     qword ptr [rsp + 0x40], r15
180064217  mov     qword ptr [rsp + 0x28], rax
18006421c  xor     edx, edx
18006421e  lea     rax, [rip + 0x66e64b] ; rva 0x6d2870
180064225  mov     qword ptr [rsp + 0x48], r15
18006422a  mov     qword ptr [rsp + 0x30], rax
18006422f  mov     rcx, rbx
180064232  lea     rax, [rip - 0x15219] ; rva 0x4f020
180064239  mov     qword ptr [rsp + 0x38], rax
18006423e  call    0x18047e8f0
180064243  lea     rdi, [rsp + 0x20]
180064248  nop     dword ptr [rax + rax]
180064250  mov     rdx, qword ptr [rdi + 8]
180064254  xor     r8d, r8d
180064257  mov     rcx, rbx
18006425a  call    0x18047f2b0
18006425f  mov     r8, qword ptr [rdi]
180064262  mov     edx, 0xfffffffe
180064267  mov     rcx, rbx
18006426a  call    0x18047f8e0
18006426f  cmp     qword ptr [rdi + 0x10], r15
180064273  lea     rdi, [rdi + 0x10]
180064277  jne     0x180064250
180064279  lea     r8, [rip + 0x67c908] ; rva 0x6e0b88
180064280  mov     edx, 0xffffd8ee
180064285  mov     rcx, rbx
180064288  call    0x18047f8e0
18006428d  lea     rax, [rip - 0x15174] ; rva 0x4f120
180064294  mov     qword ptr [rbp - 0x70], r15
180064298  mov     qword ptr [rsp + 0x28], rax
18006429d  lea     rsi, [rip + 0x5273a0] ; rva 0x58b644
1800642a4  lea     rax, [rip + 0x67c8e5] ; rva 0x6e0b90
1800642ab  mov     qword ptr [rsp + 0x20], rsi
1800642b0  mov     qword ptr [rsp + 0x30], rax
1800642b5  lea     rdx, [rip + 0x67b84c] ; rva 0x6dfb08
1800642bc  lea     rax, [rip - 0x15163] ; rva 0x4f160
1800642c3  mov     qword ptr [rbp - 0x68], r15
1800642c7  mov     qword ptr [rsp + 0x38], rax
1800642cc  mov     rcx, rbx
1800642cf  lea     rax, [rip + 0x67c8c2] ; rva 0x6e0b98
1800642d6  mov     qword ptr [rsp + 0x40], rax
1800642db  lea     rax, [rip - 0x15102] ; rva 0x4f1e0
1800642e2  mov     qword ptr [rsp + 0x48], rax
1800642e7  lea     rax, [rip + 0x67c8ba] ; rva 0x6e0ba8
1800642ee  mov     qword ptr [rsp + 0x50], rax
1800642f3  lea     rax, [rip - 0x1509a] ; rva 0x4f260
1800642fa  mov     qword ptr [rsp + 0x58], rax
1800642ff  lea     rax, [rip + 0x67c8b2] ; rva 0x6e0bb8
180064306  mov     qword ptr [rsp + 0x60], rax
18006430b  lea     rax, [rip - 0x15022] ; rva 0x4f2f0
180064312  mov     qword ptr [rsp + 0x68], rax
180064317  lea     rax, [rip + 0x67c8aa] ; rva 0x6e0bc8
18006431e  mov     qword ptr [rsp + 0x70], rax
180064323  lea     rax, [rip - 0x14f7a] ; rva 0x4f3b0
18006432a  mov     qword ptr [rsp + 0x78], rax
18006432f  lea     rax, [rip + 0x67c8a2] ; rva 0x6e0bd8
180064336  mov     qword ptr [rbp - 0x80], rax
18006433a  lea     rax, [rip - 0x14ed1] ; rva 0x4f470
180064341  mov     qword ptr [rbp - 0x78], rax
180064345  call    0x18047e380
18006434a  xor     r8d, r8d
18006434d  xor     edx, edx
18006434f  mov     rcx, rbx
180064352  call    0x18047e8f0
180064357  lea     rdi, [rsp + 0x20]
18006435c  nop     dword ptr [rax]
180064360  mov     rdx, qword ptr [rdi + 8]
180064364  xor     r8d, r8d
180064367  mov     rcx, rbx
18006436a  call    0x18047f2b0
18006436f  mov     r8, qword ptr [rdi]
180064372  mov     edx, 0xfffffffe
180064377  mov     rcx, rbx
18006437a  call    0x18047f8e0
18006437f  cmp     qword ptr [rdi + 0x10], r15
180064383  lea     rdi, [rdi + 0x10]
180064387  jne     0x180064360
180064389  lea     r8, [rip + 0x67b7b0] ; rva 0x6dfb40
180064390  mov     edx, 0xfffffffe
180064395  mov     rcx, rbx
180064398  call    0x18047f8e0
18006439d  mov     edx, 0xfffffffe
1800643a2  mov     rcx, rbx
1800643a5  call    0x18047fb50
1800643aa  lea     rax, [rip + 0x67c837] ; rva 0x6e0be8
1800643b1  mov     qword ptr [rbp - 0x80], rsi
1800643b5  mov     qword ptr [rsp + 0x20], rax
1800643ba  lea     rsi, [rip + 0x67c8cb] ; rva 0x6e0c8c
1800643c1  lea     rax, [rip - 0x14d48] ; rva 0x4f680
1800643c8  mov     qword ptr [rbp + 0x30], rsi
1800643cc  mov     qword ptr [rsp + 0x28], rax
1800643d1  lea     r13, [rip + 0x67c8b8] ; rva 0x6e0c90
1800643d8  lea     rax, [rip + 0x67c811] ; rva 0x6e0bf0
1800643df  mov     qword ptr [rbp + 0x40], r13
1800643e3  mov     qword ptr [rsp + 0x30], rax
1800643e8  lea     rax, [rip - 0x14cff] ; rva 0x4f6f0
1800643ef  mov     qword ptr [rsp + 0x38], rax
1800643f4  lea     rax, [rip + 0x67c801] ; rva 0x6e0bfc
1800643fb  mov     qword ptr [rsp + 0x40], rax
180064400  lea     rax, [rip - 0x14c67] ; rva 0x4f7a0
180064407  mov     qword ptr [rsp + 0x48], rax
18006440c  lea     rax, [rip + 0x67c7f1] ; rva 0x6e0c04
180064413  mov     qword ptr [rsp + 0x50], rax
180064418  lea     rax, [rip - 0x14c2f] ; rva 0x4f7f0
18006441f  mov     qword ptr [rsp + 0x58], rax
180064424  lea     rax, [rip + 0x67c7e1] ; rva 0x6e0c0c
18006442b  mov     qword ptr [rsp + 0x60], rax
180064430  lea     rax, [rip - 0x14bf7] ; rva 0x4f840
180064437  mov     qword ptr [rsp + 0x68], rax
18006443c  lea     rax, [rip + 0x67c7d1] ; rva 0x6e0c14
180064443  mov     qword ptr [rsp + 0x70], rax
180064448  lea     rax, [rip - 0x14baf] ; rva 0x4f8a0
18006444f  mov     qword ptr [rsp + 0x78], rax
180064454  lea     rax, [rip - 0x14b4b] ; rva 0x4f910
18006445b  mov     qword ptr [rbp - 0x78], rax
18006445f  lea     rax, [rip + 0x66eefe] ; rva 0x6d3364
180064466  mov     qword ptr [rbp - 0x70], rax
18006446a  lea     rax, [rip - 0x14ad1] ; rva 0x4f9a0
180064471  mov     qword ptr [rbp - 0x68], rax
180064475  lea     rax, [rip + 0x67c7a4] ; rva 0x6e0c20
18006447c  mov     qword ptr [rbp - 0x60], rax
180064480  lea     rax, [rip - 0x149c7] ; rva 0x4fac0
180064487  mov     qword ptr [rbp - 0x58], rax
18006448b  lea     rax, [rip + 0x67c79e] ; rva 0x6e0c30
180064492  mov     qword ptr [rbp - 0x50], rax
180064496  lea     rax, [rip - 0x148cd] ; rva 0x4fbd0
18006449d  mov     qword ptr [rbp - 0x48], rax
1800644a1  lea     rax, [rip + 0x67c798] ; rva 0x6e0c40
1800644a8  mov     qword ptr [rbp - 0x40], rax
1800644ac  lea     rax, [rip - 0x14793] ; rva 0x4fd20
1800644b3  mov     qword ptr [rbp - 0x38], rax
1800644b7  lea     rax, [rip + 0x67c792] ; rva 0x6e0c50
1800644be  mov     qword ptr [rbp - 0x30], rax
1800644c2  lea     rax, [rip - 0x14699] ; rva 0x4fe30
1800644c9  mov     qword ptr [rbp - 0x28], rax
1800644cd  lea     rax, [rip + 0x67c788] ; rva 0x6e0c5c
1800644d4  mov     qword ptr [rbp - 0x20], rax
1800644d8  lea     rax, [rip - 0x1459f] ; rva 0x4ff40
1800644df  mov     qword ptr [rbp - 0x18], rax
1800644e3  lea     rax, [rip + 0x67b822] ; rva 0x6dfd0c
1800644ea  mov     qword ptr [rbp - 0x10], rax
1800644ee  lea     rax, [rip - 0x144a5] ; rva 0x50050
1800644f5  mov     qword ptr [rbp - 8], rax
1800644f9  lea     rax, [rip + 0x67c764] ; rva 0x6e0c64
180064500  mov     qword ptr [rbp], rax
180064504  lea     rax, [rip - 0x1440b] ; rva 0x50100
18006450b  mov     qword ptr [rbp + 8], rax
18006450f  lea     rax, [rip + 0x67c75a] ; rva 0x6e0c70
180064516  mov     qword ptr [rbp + 0x10], rax
18006451a  lea     rax, [rip - 0x14351] ; rva 0x501d0
180064521  mov     qword ptr [rbp + 0x18], rax
180064525  lea     rax, [rip + 0x67c754] ; rva 0x6e0c80
18006452c  mov     qword ptr [rbp + 0x20], rax
180064530  lea     rax, [rip - 0x14267] ; rva 0x502d0
180064537  mov     qword ptr [rbp + 0x28], rax
18006453b  lea     rax, [rip - 0x13952] ; rva 0x50bf0
180064542  mov     qword ptr [rbp + 0x38], rax
180064546  lea     rax, [rip - 0x138dd] ; rva 0x50c70
18006454d  mov     qword ptr [rbp + 0x48], rax
180064551  lea     rdx, [rip + 0x67b590] ; rva 0x6dfae8
180064558  lea     rax, [rip + 0x67c739] ; rva 0x6e0c98
18006455f  mov     qword ptr [rbp + 0xb0], r15
180064566  mov     qword ptr [rbp + 0x50], rax
18006456a  mov     rcx, rbx
18006456d  lea     rax, [rip - 0x59e4] ; rva 0x5eb90
180064574  mov     qword ptr [rbp + 0xb8], r15
18006457b  mov     qword ptr [rbp + 0x58], rax
18006457f  lea     rax, [rip + 0x67c71e] ; rva 0x6e0ca4
180064586  mov     qword ptr [rbp + 0x60], rax
18006458a  lea     rax, [rip - 0x5951] ; rva 0x5ec40
180064591  mov     qword ptr [rbp + 0x68], rax
180064595  lea     rax, [rip + 0x5270e8] ; rva 0x58b684
18006459c  mov     qword ptr [rbp + 0x70], rax
1800645a0  lea     rax, [rip - 0x58f7] ; rva 0x5ecb0
1800645a7  mov     qword ptr [rbp + 0x78], rax
1800645ab  lea     rax, [rip + 0x67c6fe] ; rva 0x6e0cb0
1800645b2  mov     qword ptr [rbp + 0x80], rax
1800645b9  lea     rax, [rip - 0x5860] ; rva 0x5ed60
1800645c0  mov     qword ptr [rbp + 0x88], rax
1800645c7  lea     rax, [rip + 0x67c6f2] ; rva 0x6e0cc0
1800645ce  mov     qword ptr [rbp + 0x90], rax
1800645d5  lea     rax, [rip - 0x577c] ; rva 0x5ee60
1800645dc  mov     qword ptr [rbp + 0x98], rax
1800645e3  lea     rax, [rip + 0x67c6de] ; rva 0x6e0cc8
1800645ea  mov     qword ptr [rbp + 0xa0], rax
1800645f1  lea     rax, [rip - 0x5518] ; rva 0x5f0e0
1800645f8  mov     qword ptr [rbp + 0xa8], rax
1800645ff  call    0x18047e380
180064604  xor     r8d, r8d
180064607  xor     edx, edx
180064609  mov     rcx, rbx
18006460c  call    0x18047e8f0
180064611  lea     rdi, [rsp + 0x20]
180064616  nop     word ptr [rax + rax]
180064620  mov     rdx, qword ptr [rdi + 8]
180064624  xor     r8d, r8d
180064627  mov     rcx, rbx
18006462a  call    0x18047f2b0
18006462f  mov     r8, qword ptr [rdi]
180064632  mov     edx, 0xfffffffe
180064637  mov     rcx, rbx
18006463a  call    0x18047f8e0
18006463f  cmp     qword ptr [rdi + 0x10], r15
180064643  lea     rdi, [rdi + 0x10]
180064647  jne     0x180064620
180064649  lea     r8, [rip + 0x67b4f0] ; rva 0x6dfb40
180064650  mov     edx, 0xfffffffe
180064655  mov     rcx, rbx
180064658  call    0x18047f8e0
18006465d  xor     r8d, r8d
180064660  lea     rdx, [rip - 0x15107] ; rva 0x4f560
180064667  mov     rcx, rbx
18006466a  call    0x18047f2b0
18006466f  lea     r8, [rip + 0x67b4d2] ; rva 0x6dfb48
180064676  mov     edx, 0xfffffffe
18006467b  mov     rcx, rbx
18006467e  call    0x18047f8e0
180064683  xor     r8d, r8d
180064686  lea     rdx, [rip - 0x150cd] ; rva 0x4f5c0
18006468d  mov     rcx, rbx
180064690  call    0x18047f2b0
180064695  lea     r8, [rip + 0x67b4b4] ; rva 0x6dfb50
18006469c  mov     edx, 0xfffffffe
1800646a1  mov     rcx, rbx
1800646a4  call    0x18047f8e0
1800646a9  mov     edx, 0xfffffffe
1800646ae  mov     rcx, rbx
1800646b1  call    0x18047fb50
1800646b6  lea     rax, [rip + 0x67c613] ; rva 0x6e0cd0
1800646bd  mov     qword ptr [rsp + 0x40], rsi
1800646c2  mov     qword ptr [rsp + 0x20], rax
1800646c7  xor     r8d, r8d
1800646ca  lea     rax, [rip - 0x13981] ; rva 0x50d50
1800646d1  mov     qword ptr [rbp - 0x80], r15
1800646d5  mov     qword ptr [rsp + 0x28], rax
1800646da  xor     edx, edx
1800646dc  lea     rax, [rip + 0x67c5fd] ; rva 0x6e0ce0
1800646e3  mov     qword ptr [rbp - 0x78], r15
1800646e7  mov     qword ptr [rsp + 0x30], rax
1800646ec  mov     rcx, rbx
1800646ef  lea     rax, [rip - 0x138f6] ; rva 0x50e00
1800646f6  mov     qword ptr [rsp + 0x38], rax
1800646fb  lea     rax, [rip - 0x13872] ; rva 0x50e90
180064702  mov     qword ptr [rsp + 0x48], rax
180064707  lea     rax, [rip + 0x67c5ea] ; rva 0x6e0cf8
18006470e  mov     qword ptr [rsp + 0x50], rax
180064713  lea     rax, [rip - 0x1379a] ; rva 0x50f80
18006471a  mov     qword ptr [rsp + 0x58], rax
18006471f  lea     rax, [rip + 0x67b952] ; rva 0x6e0078
180064726  mov     qword ptr [rsp + 0x60], rax
18006472b  lea     rax, [rip - 0x13722] ; rva 0x51010
180064732  mov     qword ptr [rsp + 0x68], rax
180064737  lea     rax, [rip + 0x67b642] ; rva 0x6dfd80
18006473e  mov     qword ptr [rsp + 0x70], rax
180064743  lea     rax, [rip - 0x135ea] ; rva 0x51160
18006474a  mov     qword ptr [rsp + 0x78], rax
18006474f  call    0x18047e8f0
180064754  lea     rdi, [rsp + 0x20]
180064759  nop     dword ptr [rax]
180064760  mov     rdx, qword ptr [rdi + 8]
180064764  xor     r8d, r8d
180064767  mov     rcx, rbx
18006476a  call    0x18047f2b0
18006476f  mov     r8, qword ptr [rdi]
180064772  mov     edx, 0xfffffffe
180064777  mov     rcx, rbx
18006477a  call    0x18047f8e0
18006477f  cmp     qword ptr [rdi + 0x10], r15
180064783  lea     rdi, [rdi + 0x10]
180064787  jne     0x180064760
180064789  lea     r8, [rip + 0x67c1ac] ; rva 0x6e093c
180064790  mov     edx, 0xffffd8ee
180064795  mov     rcx, rbx
180064798  call    0x18047f8e0
18006479d  lea     rax, [rip + 0x67c560] ; rva 0x6e0d04
1800647a4  mov     qword ptr [rsp + 0x20], rax
1800647a9  lea     rsi, [rip + 0x67c56c] ; rva 0x6e0d1c
1800647b0  lea     rax, [rip - 0x12fc7] ; rva 0x517f0
1800647b7  mov     qword ptr [rsp + 0x50], rsi
1800647bc  mov     qword ptr [rsp + 0x28], rax
1800647c1  lea     rax, [rip + 0x67c548] ; rva 0x6e0d10
1800647c8  mov     qword ptr [rsp + 0x30], rax
1800647cd  lea     rax, [rip - 0x12e54] ; rva 0x51980
1800647d4  mov     qword ptr [rsp + 0x38], rax
1800647d9  lea     rax, [rip + 0x526e30] ; rva 0x58b610
1800647e0  mov     qword ptr [rsp + 0x40], rax
1800647e5  lea     rax, [rip - 0x12d0c] ; rva 0x51ae0
1800647ec  mov     qword ptr [rsp + 0x48], rax
1800647f1  lea     rax, [rip - 0x12bb8] ; rva 0x51c40
1800647f8  mov     qword ptr [rsp + 0x58], rax
1800647fd  lea     rax, [rip + 0x67c520] ; rva 0x6e0d24
180064804  mov     qword ptr [rsp + 0x60], rax
180064809  lea     rax, [rip - 0x12a70] ; rva 0x51da0
180064810  mov     qword ptr [rsp + 0x68], rax
180064815  lea     rax, [rip + 0x67c514] ; rva 0x6e0d30
18006481c  mov     qword ptr [rsp + 0x70], rax
180064821  lea     rax, [rip - 0x12988] ; rva 0x51ea0
180064828  mov     qword ptr [rsp + 0x78], rax
18006482d  lea     rax, [rip + 0x67c50c] ; rva 0x6e0d40
180064834  mov     qword ptr [rbp - 0x80], rax
180064838  lea     rax, [rip - 0x128cf] ; rva 0x51f70
18006483f  mov     qword ptr [rbp - 0x78], rax
180064843  lea     rax, [rip + 0x67c506] ; rva 0x6e0d50
18006484a  mov     qword ptr [rbp - 0x70], rax
18006484e  lea     rax, [rip - 0x12375] ; rva 0x524e0
180064855  mov     qword ptr [rbp - 0x68], rax
180064859  lea     rax, [rip + 0x67c4f8] ; rva 0x6e0d58
180064860  mov     qword ptr [rbp - 0x60], rax
180064864  lea     rax, [rip - 0x122ab] ; rva 0x525c0
18006486b  mov     qword ptr [rbp - 0x58], rax
18006486f  lea     rax, [rip + 0x526f2a] ; rva 0x58b7a0
180064876  mov     qword ptr [rbp - 0x50], rax
18006487a  lea     rax, [rip - 0x11a41] ; rva 0x52e40
180064881  mov     qword ptr [rbp - 0x48], rax
180064885  lea     rax, [rip + 0x67c4dc] ; rva 0x6e0d68
18006488c  mov     qword ptr [rbp - 0x40], rax
180064890  lea     rax, [rip - 0x114f7] ; rva 0x533a0
180064897  mov     qword ptr [rbp - 0x38], rax
18006489b  lea     rax, [rip + 0x67c4d6] ; rva 0x6e0d78
1800648a2  mov     qword ptr [rbp - 0x30], rax
1800648a6  lea     rax, [rip - 0x1123d] ; rva 0x53670
1800648ad  mov     qword ptr [rbp - 0x28], rax
1800648b1  lea     rax, [rip + 0x67c4d0] ; rva 0x6e0d88
1800648b8  mov     qword ptr [rbp - 0x20], rax
1800648bc  lea     rax, [rip - 0x111a3] ; rva 0x53720
1800648c3  mov     qword ptr [rbp - 0x18], rax
1800648c7  lea     rax, [rip + 0x67c4ca] ; rva 0x6e0d98
1800648ce  mov     qword ptr [rbp - 0x10], rax
1800648d2  lea     rax, [rip - 0x11169] ; rva 0x53770
1800648d9  mov     qword ptr [rbp - 8], rax
1800648dd  lea     rax, [rip + 0x67c4c4] ; rva 0x6e0da8
1800648e4  mov     qword ptr [rbp], rax
1800648e8  lea     rax, [rip - 0x1105f] ; rva 0x53890
1800648ef  mov     qword ptr [rbp + 8], rax
1800648f3  lea     rax, [rip + 0x67c4be] ; rva 0x6e0db8
1800648fa  mov     qword ptr [rbp + 0x10], rax
1800648fe  lea     rax, [rip - 0x5665] ; rva 0x5f2a0
180064905  mov     qword ptr [rbp + 0x18], rax
180064909  lea     rax, [rip + 0x67c4b8] ; rva 0x6e0dc8
180064910  mov     qword ptr [rbp + 0x20], rax
180064914  lea     rax, [rip - 0x519b] ; rva 0x5f780
18006491b  mov     qword ptr [rbp + 0x28], rax
18006491f  lea     rax, [rip + 0x67bc12] ; rva 0x6e0538
180064926  mov     qword ptr [rbp + 0x30], rax
18006492a  lea     rax, [rip - 0x4741] ; rva 0x601f0
180064931  mov     qword ptr [rbp + 0x38], rax
180064935  lea     rax, [rip + 0x67c49c] ; rva 0x6e0dd8
18006493c  mov     qword ptr [rbp + 0x40], rax
180064940  lea     rax, [rip - 0x4537] ; rva 0x60410
180064947  mov     qword ptr [rbp + 0x48], rax
18006494b  lea     rax, [rip + 0x67c496] ; rva 0x6e0de8
180064952  mov     qword ptr [rbp + 0x50], rax
180064956  xor     r8d, r8d
180064959  lea     rax, [rip - 0x4290] ; rva 0x606d0
180064960  mov     qword ptr [rbp + 0x60], r15
180064964  xor     edx, edx
180064966  mov     qword ptr [rbp + 0x58], rax
18006496a  mov     rcx, rbx
18006496d  mov     qword ptr [rbp + 0x68], r15
180064971  call    0x18047e8f0
180064976  lea     rdi, [rsp + 0x20]
18006497b  nop     dword ptr [rax + rax]
180064980  mov     rdx, qword ptr [rdi + 8]
180064984  xor     r8d, r8d
180064987  mov     rcx, rbx
18006498a  call    0x18047f2b0
18006498f  mov     r8, qword ptr [rdi]
180064992  mov     edx, 0xfffffffe
180064997  mov     rcx, rbx
18006499a  call    0x18047f8e0
18006499f  cmp     qword ptr [rdi + 0x10], r15
1800649a3  lea     rdi, [rdi + 0x10]
1800649a7  jne     0x180064980
1800649a9  lea     r8, [rip + 0x67c440] ; rva 0x6e0df0
1800649b0  mov     edx, 0xffffd8ee
1800649b5  mov     rcx, rbx
1800649b8  call    0x18047f8e0
1800649bd  lea     rax, [rip - 0x4844] ; rva 0x60180
1800649c4  mov     qword ptr [rsp + 0x30], r15
1800649c9  lea     r12, [rip + 0x67c428] ; rva 0x6e0df8
1800649d0  mov     qword ptr [rsp + 0x28], rax
1800649d5  lea     rdx, [rip + 0x67be0c] ; rva 0x6e07e8
1800649dc  mov     qword ptr [rsp + 0x20], r12
1800649e1  mov     rcx, rbx
1800649e4  mov     qword ptr [rsp + 0x38], r15
1800649e9  call    0x18047e380
1800649ee  xor     r8d, r8d
1800649f1  xor     edx, edx
1800649f3  mov     rcx, rbx
1800649f6  call    0x18047e8f0
1800649fb  lea     rdi, [rsp + 0x20]
180064a00  mov     rdx, qword ptr [rdi + 8]
180064a04  xor     r8d, r8d
180064a07  mov     rcx, rbx
180064a0a  call    0x18047f2b0
180064a0f  mov     r8, qword ptr [rdi]
180064a12  mov     edx, 0xfffffffe
180064a17  mov     rcx, rbx
180064a1a  call    0x18047f8e0
180064a1f  cmp     qword ptr [rdi + 0x10], r15
180064a23  lea     rdi, [rdi + 0x10]
180064a27  jne     0x180064a00
180064a29  lea     r8, [rip + 0x67b110] ; rva 0x6dfb40
180064a30  mov     edx, 0xfffffffe
180064a35  mov     rcx, rbx
180064a38  call    0x18047f8e0
180064a3d  mov     edx, 0xfffffffe
180064a42  mov     rcx, rbx
180064a45  call    0x18047fb50
180064a4a  lea     rax, [rip - 0x40c1] ; rva 0x60990
180064a51  mov     qword ptr [rsp + 0x20], rsi
180064a56  mov     qword ptr [rsp + 0x28], rax
180064a5b  xor     r8d, r8d
180064a5e  lea     rax, [rip + 0x67c39b] ; rva 0x6e0e00
180064a65  mov     qword ptr [rsp + 0x50], r15
180064a6a  mov     qword ptr [rsp + 0x30], rax
180064a6f  xor     edx, edx
180064a71  lea     rax, [rip - 0x3e28] ; rva 0x60c50
180064a78  mov     qword ptr [rsp + 0x58], r15
180064a7d  mov     qword ptr [rsp + 0x38], rax
180064a82  mov     rcx, rbx
180064a85  lea     rax, [rip + 0x67c37c] ; rva 0x6e0e08
180064a8c  mov     qword ptr [rsp + 0x40], rax
180064a91  lea     rax, [rip - 0x3ad8] ; rva 0x60fc0
180064a98  mov     qword ptr [rsp + 0x48], rax
180064a9d  call    0x18047e8f0
180064aa2  lea     rdi, [rsp + 0x20]
180064aa7  nop     word ptr [rax + rax]
180064ab0  mov     rdx, qword ptr [rdi + 8]
180064ab4  xor     r8d, r8d
180064ab7  mov     rcx, rbx
180064aba  call    0x18047f2b0
180064abf  mov     r8, qword ptr [rdi]
180064ac2  mov     edx, 0xfffffffe
180064ac7  mov     rcx, rbx
180064aca  call    0x18047f8e0
180064acf  cmp     qword ptr [rdi + 0x10], r15
180064ad3  lea     rdi, [rdi + 0x10]
180064ad7  jne     0x180064ab0
180064ad9  lea     r8, [rip + 0x67c330] ; rva 0x6e0e10
180064ae0  mov     edx, 0xffffd8ee
180064ae5  mov     rcx, rbx
180064ae8  call    0x18047f8e0
180064aed  lea     rax, [rip + 0x67c324] ; rva 0x6e0e18
180064af4  mov     qword ptr [rsp + 0x60], r15
180064af9  mov     qword ptr [rsp + 0x20], rax
180064afe  lea     rdx, [rip + 0x67be83] ; rva 0x6e0988
180064b05  lea     rax, [rip - 0x395c] ; rva 0x611b0
180064b0c  mov     qword ptr [rsp + 0x68], r15
180064b11  mov     qword ptr [rsp + 0x28], rax
180064b16  mov     rcx, rbx
180064b19  lea     rax, [rip + 0x67c300] ; rva 0x6e0e20
180064b20  mov     qword ptr [rsp + 0x30], rax
180064b25  lea     rax, [rip - 0x390c] ; rva 0x61220
180064b2c  mov     qword ptr [rsp + 0x38], rax
180064b31  lea     rax, [rip + 0x679ca0] ; rva 0x6de7d8
180064b38  mov     qword ptr [rsp + 0x40], rax
180064b3d  lea     rax, [rip - 0x3864] ; rva 0x612e0
180064b44  mov     qword ptr [rsp + 0x48], rax
180064b49  lea     rax, [rip + 0x67c2d8] ; rva 0x6e0e28
180064b50  mov     qword ptr [rsp + 0x50], rax
180064b55  lea     rax, [rip - 0x380c] ; rva 0x61350
180064b5c  mov     qword ptr [rsp + 0x58], rax
180064b61  call    0x18047e380
180064b66  xor     r8d, r8d
180064b69  xor     edx, edx
180064b6b  mov     rcx, rbx
180064b6e  call    0x18047e8f0
180064b73  lea     rdi, [rsp + 0x20]
180064b78  nop     dword ptr [rax + rax]
180064b80  mov     rdx, qword ptr [rdi + 8]
180064b84  xor     r8d, r8d
180064b87  mov     rcx, rbx
180064b8a  call    0x18047f2b0
180064b8f  mov     r8, qword ptr [rdi]
180064b92  mov     edx, 0xfffffffe
180064b97  mov     rcx, rbx
180064b9a  call    0x18047f8e0
180064b9f  cmp     qword ptr [rdi + 0x10], r15
180064ba3  lea     rdi, [rdi + 0x10]
180064ba7  jne     0x180064b80
180064ba9  lea     r8, [rip + 0x67af90] ; rva 0x6dfb40
180064bb0  mov     edx, 0xfffffffe
180064bb5  mov     rcx, rbx
180064bb8  call    0x18047f8e0
180064bbd  mov     edx, 0xfffffffe
180064bc2  mov     rcx, rbx
180064bc5  call    0x18047fb50
180064bca  lea     rax, [rip + 0x67c0bb] ; rva 0x6e0c8c
180064bd1  mov     qword ptr [rsp + 0x30], r13
180064bd6  mov     qword ptr [rsp + 0x20], rax
180064bdb  xor     r8d, r8d
180064bde  lea     rax, [rip - 0x37d5] ; rva 0x61410
180064be5  mov     qword ptr [rsp + 0x50], r15
180064bea  mov     qword ptr [rsp + 0x28], rax
180064bef  xor     edx, edx
180064bf1  lea     rax, [rip - 0x3578] ; rva 0x61680
180064bf8  mov     qword ptr [rsp + 0x58], r15
180064bfd  mov     qword ptr [rsp + 0x38], rax
180064c02  mov     rcx, rbx
180064c05  lea     rax, [rip + 0x67c230] ; rva 0x6e0e3c
180064c0c  mov     qword ptr [rsp + 0x40], rax
180064c11  lea     rax, [rip - 0x32c8] ; rva 0x61950
180064c18  mov     qword ptr [rsp + 0x48], rax
180064c1d  call    0x18047e8f0
180064c22  lea     rdi, [rsp + 0x20]
180064c27  nop     word ptr [rax + rax]
180064c30  mov     rdx, qword ptr [rdi + 8]
180064c34  xor     r8d, r8d
180064c37  mov     rcx, rbx
180064c3a  call    0x18047f2b0
180064c3f  mov     r8, qword ptr [rdi]
180064c42  mov     edx, 0xfffffffe
180064c47  mov     rcx, rbx
180064c4a  call    0x18047f8e0
180064c4f  cmp     qword ptr [rdi + 0x10], r15
180064c53  lea     rdi, [rdi + 0x10]
180064c57  jne     0x180064c30
180064c59  lea     r8, [rip + 0x67c1e4] ; rva 0x6e0e44
180064c60  mov     edx, 0xffffd8ee
180064c65  mov     rcx, rbx
180064c68  call    0x18047f8e0
180064c6d  lea     rax, [rip + 0x67c1dc] ; rva 0x6e0e50
180064c74  mov     qword ptr [rbp - 0x80], r15
180064c78  mov     qword ptr [rsp + 0x20], rax
180064c7d  xor     r8d, r8d
180064c80  lea     rax, [rip - 0x3267] ; rva 0x61a20
180064c87  mov     qword ptr [rbp - 0x78], r15
180064c8b  mov     qword ptr [rsp + 0x28], rax
180064c90  xor     edx, edx
180064c92  lea     rax, [rip + 0x67c1c7] ; rva 0x6e0e60
180064c99  mov     rcx, rbx
180064c9c  mov     qword ptr [rsp + 0x30], rax
180064ca1  lea     rax, [rip - 0x2c58] ; rva 0x62050
180064ca8  mov     qword ptr [rsp + 0x38], rax
180064cad  lea     rax, [rip + 0x67c1bc] ; rva 0x6e0e70
180064cb4  mov     qword ptr [rsp + 0x40], rax
180064cb9  lea     rax, [rip - 0x29a0] ; rva 0x62320
180064cc0  mov     qword ptr [rsp + 0x48], rax
180064cc5  lea     rax, [rip + 0x67c1ac] ; rva 0x6e0e78
180064ccc  mov     qword ptr [rsp + 0x50], rax
180064cd1  lea     rax, [rip - 0x2948] ; rva 0x62390
180064cd8  mov     qword ptr [rsp + 0x58], rax
180064cdd  lea     rax, [rip + 0x67c19c] ; rva 0x6e0e80
180064ce4  mov     qword ptr [rsp + 0x60], rax
180064ce9  lea     rax, [rip - 0x2830] ; rva 0x624c0
180064cf0  mov     qword ptr [rsp + 0x68], rax
180064cf5  lea     rax, [rip + 0x67c194] ; rva 0x6e0e90
180064cfc  mov     qword ptr [rsp + 0x70], rax
180064d01  lea     rax, [rip - 0x2638] ; rva 0x626d0
180064d08  mov     qword ptr [rsp + 0x78], rax
180064d0d  call    0x18047e8f0
180064d12  lea     rdi, [rsp + 0x20]
180064d17  nop     word ptr [rax + rax]
180064d20  mov     rdx, qword ptr [rdi + 8]
180064d24  xor     r8d, r8d
180064d27  mov     rcx, rbx
180064d2a  call    0x18047f2b0
180064d2f  mov     r8, qword ptr [rdi]
180064d32  mov     edx, 0xfffffffe
180064d37  mov     rcx, rbx
180064d3a  call    0x18047f8e0
180064d3f  cmp     qword ptr [rdi + 0x10], r15
180064d43  lea     rdi, [rdi + 0x10]
180064d47  jne     0x180064d20
180064d49  lea     r8, [rip + 0x67c150] ; rva 0x6e0ea0
180064d50  mov     edx, 0xffffd8ee
180064d55  mov     rcx, rbx
180064d58  call    0x18047f8e0
180064d5d  lea     rax, [rip + 0x67c144] ; rva 0x6e0ea8
180064d64  mov     qword ptr [rsp + 0x40], r15
180064d69  mov     qword ptr [rsp + 0x20], rax
180064d6e  xor     r8d, r8d
180064d71  lea     rax, [rip - 0x1f18] ; rva 0x62e60
180064d78  mov     qword ptr [rsp + 0x48], r15
180064d7d  mov     qword ptr [rsp + 0x28], rax
180064d82  xor     edx, edx
180064d84  lea     rax, [rip + 0x67c125] ; rva 0x6e0eb0
180064d8b  mov     rcx, rbx
180064d8e  mov     qword ptr [rsp + 0x30], rax
180064d93  lea     rax, [rip - 0x1d4a] ; rva 0x63050
180064d9a  mov     qword ptr [rsp + 0x38], rax
180064d9f  call    0x18047e8f0
180064da4  lea     rdi, [rsp + 0x20]
180064da9  nop     dword ptr [rax]
180064db0  mov     rdx, qword ptr [rdi + 8]
180064db4  xor     r8d, r8d
180064db7  mov     rcx, rbx
180064dba  call    0x18047f2b0
180064dbf  mov     r8, qword ptr [rdi]
180064dc2  mov     edx, 0xfffffffe
180064dc7  mov     rcx, rbx
180064dca  call    0x18047f8e0
180064dcf  cmp     qword ptr [rdi + 0x10], r15
180064dd3  lea     rdi, [rdi + 0x10]
180064dd7  jne     0x180064db0
180064dd9  lea     r8, [rip + 0x67c0d8] ; rva 0x6e0eb8
180064de0  mov     edx, 0xffffd8ee
180064de5  mov     rcx, rbx
180064de8  call    0x18047f8e0
180064ded  lea     rdx, [rip + 0x67c0cc] ; rva 0x6e0ec0
180064df4  mov     rcx, rbx
180064df7  call    0x180482e70
180064dfc  test    eax, eax
180064dfe  jne     0x180064e13
180064e00  xor     r9d, r9d
180064e03  xor     edx, edx
180064e05  mov     r8d, 0xffffffff
180064e0b  mov     rcx, rbx
180064e0e  call    0x18047f190
180064e13  xor     r8d, r8d
180064e16  xor     edx, edx
180064e18  mov     rcx, rbx
180064e1b  call    0x18047e8f0
180064e20  cmp     qword ptr [rip + 0x5374c9], r15
180064e27  lea     rdi, [rip + 0x5374c2] ; rva 0x59c2f0
180064e2e  je      0x180064e7a
180064e30  lea     rdx, [rip + 0x52680c] ; rva 0x58b643
180064e37  mov     rcx, rbx
180064e3a  call    0x18047f530
180064e3f  lea     rdx, [rip + 0x5267fd] ; rva 0x58b643
180064e46  mov     rcx, rbx
180064e49  call    0x18047f530
180064e4e  mov     rdx, qword ptr [rdi + 8]
180064e52  mov     r8d, 2
180064e58  mov     rcx, rbx
180064e5b  call    0x18047f2b0
180064e60  mov     r8, qword ptr [rdi]
180064e63  mov     edx, 0xfffffffe
180064e68  mov     rcx, rbx
180064e6b  call    0x18047f8e0
180064e70  cmp     qword ptr [rdi + 0x10], r15
180064e74  lea     rdi, [rdi + 0x10]
180064e78  jne     0x180064e30
180064e7a  lea     rdx, [rip + 0x5267c2] ; rva 0x58b643
180064e81  mov     rcx, rbx
180064e84  call    0x18047f530
180064e89  mov     r8d, 1
180064e8f  lea     rdx, [rip - 0x102b6] ; rva 0x54be0
180064e96  mov     rcx, rbx
180064e99  call    0x18047f2b0
180064e9e  lea     r13, [rip + 0x67b6ab] ; rva 0x6e0550
180064ea5  mov     edx, 0xfffffffe
180064eaa  mov     r8, r13
180064ead  mov     rcx, rbx
180064eb0  call    0x18047f8e0
180064eb5  xor     r8d, r8d
180064eb8  lea     rdx, [rip - 0x1010f] ; rva 0x54db0
180064ebf  mov     rcx, rbx
180064ec2  call    0x18047f2b0
180064ec7  lea     r8, [rip + 0x67c13a] ; rva 0x6e1008
180064ece  mov     edx, 0xfffffffe
180064ed3  mov     rcx, rbx
180064ed6  call    0x18047f8e0
180064edb  xor     r8d, r8d
180064ede  lea     rdx, [rip - 0xfeb5] ; rva 0x55030
180064ee5  mov     rcx, rbx
180064ee8  call    0x18047f2b0
180064eed  lea     r8, [rip + 0x67c11c] ; rva 0x6e1010
180064ef4  mov     edx, 0xfffffffe
180064ef9  mov     rcx, rbx
180064efc  call    0x18047f8e0
180064f01  xor     r8d, r8d
180064f04  lea     rdx, [rip - 0xabdb] ; rva 0x5a330
180064f0b  mov     rcx, rbx
180064f0e  call    0x18047f2b0
180064f13  lea     r8, [rip + 0x67c0fe] ; rva 0x6e1018
180064f1a  mov     edx, 0xfffffffe
180064f1f  mov     rcx, rbx
180064f22  call    0x18047f8e0
180064f27  xor     r8d, r8d
180064f2a  lea     rdx, [rip - 0xbf11] ; rva 0x59020
180064f31  mov     rcx, rbx
180064f34  call    0x18047f2b0
180064f39  lea     r8, [rip + 0x67c0e0] ; rva 0x6e1020
180064f40  mov     edx, 0xfffffffe
180064f45  mov     rcx, rbx
180064f48  call    0x18047f8e0
180064f4d  lea     rax, [rip + 0x67c0dc] ; rva 0x6e1030
180064f54  mov     qword ptr [rsp + 0x60], r12
180064f59  mov     qword ptr [rsp + 0x20], rax
180064f5e  lea     rsi, [rip + 0x67b9c3] ; rva 0x6e0928
180064f65  lea     rax, [rip - 0xb01c] ; rva 0x59f50
180064f6c  mov     qword ptr [rsp + 0x50], rsi
180064f71  mov     qword ptr [rsp + 0x28], rax
180064f76  lea     r12, [rip + 0x67c0cb] ; rva 0x6e1048
180064f7d  lea     rax, [rip + 0x67c0b4] ; rva 0x6e1038
180064f84  mov     qword ptr [rsp + 0x70], r12
180064f89  mov     qword ptr [rsp + 0x30], rax
180064f8e  lea     rax, [rip - 0xbdc5] ; rva 0x591d0
180064f95  mov     qword ptr [rsp + 0x38], rax
180064f9a  lea     rax, [rip + 0x67c09f] ; rva 0x6e1040
180064fa1  mov     qword ptr [rsp + 0x40], rax
180064fa6  lea     rax, [rip - 0xbdbd] ; rva 0x591f0
180064fad  mov     qword ptr [rsp + 0x48], rax
180064fb2  lea     rax, [rip - 0xba99] ; rva 0x59520
180064fb9  mov     qword ptr [rsp + 0x58], rax
180064fbe  lea     rax, [rip - 0xba95] ; rva 0x59530
180064fc5  mov     qword ptr [rsp + 0x68], rax
180064fca  lea     rax, [rip - 0xba91] ; rva 0x59540
180064fd1  mov     qword ptr [rsp + 0x78], rax
180064fd6  lea     rax, [rip + 0x67c073] ; rva 0x6e1050
180064fdd  mov     qword ptr [rbp - 0x80], rax
180064fe1  lea     rax, [rip - 0xb958] ; rva 0x59690
180064fe8  mov     qword ptr [rbp - 0x78], rax
180064fec  lea     rax, [rip + 0x67c065] ; rva 0x6e1058
180064ff3  mov     qword ptr [rbp - 0x70], rax
180064ff7  lea     rax, [rip - 0xb85e] ; rva 0x597a0
180064ffe  mov     qword ptr [rbp - 0x68], rax
180065002  lea     rax, [rip + 0x67c05b] ; rva 0x6e1064
180065009  mov     qword ptr [rbp - 0x60], rax
18006500d  lea     rax, [rip - 0xb414] ; rva 0x59c00
180065014  mov     qword ptr [rbp - 0x58], rax
180065018  mov     qword ptr [rbp - 0x50], r15
18006501c  mov     qword ptr [rbp - 0x48], r15
180065020  lea     rdi, [rsp + 0x20]
180065025  nop     word ptr [rax + rax]
180065030  mov     rdx, qword ptr [rdi + 8]
180065034  xor     r8d, r8d
180065037  mov     rcx, rbx
18006503a  call    0x18047f2b0
18006503f  mov     r8, qword ptr [rdi]
180065042  mov     edx, 0xfffffffe
180065047  mov     rcx, rbx
18006504a  call    0x18047f8e0
18006504f  cmp     qword ptr [rdi + 0x10], r15
180065053  lea     rdi, [rdi + 0x10]
180065057  jne     0x180065030
180065059  lea     r8, [rip + 0x67c00c] ; rva 0x6e106c
180065060  mov     edx, 0xffffd8ee
180065065  mov     rcx, rbx
180065068  call    0x18047f8e0
18006506d  lea     rax, [rip + 0x67bc18] ; rva 0x6e0c8c
180065074  mov     qword ptr [rbp - 0x30], rsi
180065078  mov     qword ptr [rsp + 0x20], rax
18006507d  lea     rdx, [rip + 0x67aa70] ; rva 0x6dfaf4
180065084  lea     rax, [rip - 0x9a9b] ; rva 0x5b5f0
18006508b  mov     qword ptr [rbp - 0x10], r15
18006508f  mov     qword ptr [rsp + 0x28], rax
180065094  mov     rcx, rbx
180065097  lea     rax, [rip + 0x67bbf2] ; rva 0x6e0c90
18006509e  mov     qword ptr [rbp - 8], r15
1800650a2  mov     qword ptr [rsp + 0x30], rax
1800650a7  lea     rax, [rip - 0x97ee] ; rva 0x5b8c0
1800650ae  mov     qword ptr [rsp + 0x38], rax
1800650b3  lea     rax, [rip + 0x67bfb6] ; rva 0x6e1070
1800650ba  mov     qword ptr [rsp + 0x40], rax
1800650bf  lea     rax, [rip - 0x9526] ; rva 0x5bba0
1800650c6  mov     qword ptr [rsp + 0x48], rax
1800650cb  lea     rax, [rip + 0x67bfa6] ; rva 0x6e1078
1800650d2  mov     qword ptr [rsp + 0x50], rax
1800650d7  lea     rax, [rip - 0x947e] ; rva 0x5bc60
1800650de  mov     qword ptr [rsp + 0x58], rax
1800650e3  lea     rax, [rip + 0x67bf96] ; rva 0x6e1080
1800650ea  mov     qword ptr [rsp + 0x60], rax
1800650ef  lea     rax, [rip - 0x9406] ; rva 0x5bcf0
1800650f6  mov     qword ptr [rsp + 0x68], rax
1800650fb  lea     rax, [rip + 0x67bf8a] ; rva 0x6e108c
180065102  mov     qword ptr [rsp + 0x70], rax
180065107  lea     rax, [rip - 0x938e] ; rva 0x5bd80
18006510e  mov     qword ptr [rsp + 0x78], rax
180065113  lea     rax, [rip + 0x67bf7a] ; rva 0x6e1094
18006511a  mov     qword ptr [rbp - 0x80], rax
18006511e  lea     rax, [rip - 0x91d5] ; rva 0x5bf50
180065125  mov     qword ptr [rbp - 0x78], rax
180065129  lea     rax, [rip + 0x526514] ; rva 0x58b644
180065130  mov     qword ptr [rbp - 0x70], rax
180065134  lea     rax, [rip - 0x916b] ; rva 0x5bfd0
18006513b  mov     qword ptr [rbp - 0x68], rax
18006513f  lea     rax, [rip + 0x67bf5a] ; rva 0x6e10a0
180065146  mov     qword ptr [rbp - 0x60], rax
18006514a  lea     rax, [rip - 0x9e31] ; rva 0x5b320
180065151  mov     qword ptr [rbp - 0x58], rax
180065155  lea     rax, [rip + 0x67bf4c] ; rva 0x6e10a8
18006515c  mov     qword ptr [rbp - 0x50], rax
180065160  lea     rax, [rip - 0x9da7] ; rva 0x5b3c0
180065167  mov     qword ptr [rbp - 0x48], rax
18006516b  lea     rax, [rip + 0x67b3c6] ; rva 0x6e0538
180065172  mov     qword ptr [rbp - 0x40], rax
180065176  lea     rax, [rip - 0x9cfd] ; rva 0x5b480
18006517d  mov     qword ptr [rbp - 0x38], rax
180065181  lea     rax, [rip - 0x9c78] ; rva 0x5b510
180065188  mov     qword ptr [rbp - 0x28], rax
18006518c  lea     rax, [rip + 0x67bf25] ; rva 0x6e10b8
180065193  mov     qword ptr [rbp - 0x20], rax
180065197  lea     rax, [rip - 0x9c3e] ; rva 0x5b560
18006519e  mov     qword ptr [rbp - 0x18], rax
1800651a2  call    0x18047e380
1800651a7  xor     r8d, r8d
1800651aa  xor     edx, edx
1800651ac  mov     rcx, rbx
1800651af  call    0x18047e8f0
1800651b4  lea     rdi, [rsp + 0x20]
1800651b9  nop     dword ptr [rax]
1800651c0  mov     rdx, qword ptr [rdi + 8]
1800651c4  xor     r8d, r8d
1800651c7  mov     rcx, rbx
1800651ca  call    0x18047f2b0
1800651cf  mov     r8, qword ptr [rdi]
1800651d2  mov     edx, 0xfffffffe
1800651d7  mov     rcx, rbx
1800651da  call    0x18047f8e0
1800651df  cmp     qword ptr [rdi + 0x10], r15
1800651e3  lea     rdi, [rdi + 0x10]
1800651e7  jne     0x1800651c0
1800651e9  lea     r8, [rip + 0x67a950] ; rva 0x6dfb40
1800651f0  mov     edx, 0xfffffffe
1800651f5  mov     rcx, rbx
1800651f8  call    0x18047f8e0
1800651fd  mov     edx, 0xfffffffe
180065202  mov     rcx, rbx
180065205  call    0x18047fb50
18006520a  lea     rax, [rip + 0x67ba7b] ; rva 0x6e0c8c
180065211  mov     qword ptr [rsp + 0x20], rax
180065216  lea     rdx, [rip - 0xe4ad] ; rva 0x56d70
18006521d  lea     rax, [rip - 0xf084] ; rva 0x561a0
180065224  mov     qword ptr [rbp - 8], rdx
180065228  mov     qword ptr [rsp + 0x28], rax
18006522d  lea     rax, [rip + 0x67be94] ; rva 0x6e10c8
180065234  mov     qword ptr [rsp + 0x30], rax
180065239  lea     rax, [rip - 0xf090] ; rva 0x561b0
180065240  mov     qword ptr [rsp + 0x38], rax
180065245  lea     rax, [rip + 0x67be8c] ; rva 0x6e10d8
18006524c  mov     qword ptr [rsp + 0x40], rax
180065251  lea     rax, [rip - 0xede8] ; rva 0x56470
180065258  mov     qword ptr [rsp + 0x48], rax
18006525d  lea     rax, [rip + 0x67be84] ; rva 0x6e10e8
180065264  mov     qword ptr [rsp + 0x50], rax
180065269  lea     rax, [rip - 0xf0b0] ; rva 0x561c0
180065270  mov     qword ptr [rsp + 0x58], rax
180065275  lea     rax, [rip + 0x67be7c] ; rva 0x6e10f8
18006527c  mov     qword ptr [rsp + 0x60], rax
180065281  lea     rax, [rip - 0xecb8] ; rva 0x565d0
180065288  mov     qword ptr [rsp + 0x68], rax
18006528d  lea     rax, [rip + 0x67be74] ; rva 0x6e1108
180065294  mov     qword ptr [rsp + 0x70], rax
180065299  lea     rax, [rip - 0xeab0] ; rva 0x567f0
1800652a0  mov     qword ptr [rsp + 0x78], rax
1800652a5  lea     rax, [rip + 0x67be6c] ; rva 0x6e1118
1800652ac  mov     qword ptr [rbp - 0x80], rax
1800652b0  lea     rax, [rip - 0xea67] ; rva 0x56850
1800652b7  mov     qword ptr [rbp - 0x78], rax
1800652bb  lea     rax, [rip + 0x67be66] ; rva 0x6e1128
1800652c2  mov     qword ptr [rbp - 0x70], rax
1800652c6  lea     rax, [rip - 0xeabd] ; rva 0x56810
1800652cd  mov     qword ptr [rbp - 0x68], rax
1800652d1  lea     rax, [rip + 0x67be60] ; rva 0x6e1138
1800652d8  mov     qword ptr [rbp - 0x60], rax
1800652dc  lea     rax, [rip - 0xea73] ; rva 0x56870
1800652e3  mov     qword ptr [rbp - 0x58], rax
1800652e7  lea     rax, [rip + 0x67be5a] ; rva 0x6e1148
1800652ee  mov     qword ptr [rbp - 0x50], rax
1800652f2  lea     rax, [rip - 0xeac9] ; rva 0x56830
1800652f9  mov     qword ptr [rbp - 0x48], rax
1800652fd  lea     rax, [rip + 0x67be5c] ; rva 0x6e1160
180065304  mov     qword ptr [rbp - 0x40], rax
180065308  lea     rax, [rip - 0xea7f] ; rva 0x56890
18006530f  mov     qword ptr [rbp - 0x38], rax
180065313  lea     rax, [rip + 0x67be56] ; rva 0x6e1170
18006531a  mov     qword ptr [rbp - 0x30], rax
18006531e  lea     rax, [rip - 0xe895] ; rva 0x56a90
180065325  mov     qword ptr [rbp - 0x28], rax
180065329  lea     rax, [rip + 0x67be50] ; rva 0x6e1180
180065330  mov     qword ptr [rbp - 0x20], rax
180065334  lea     rax, [rip - 0xe55b] ; rva 0x56de0
18006533b  mov     qword ptr [rbp - 0x18], rax
18006533f  lea     rax, [rip + 0x67be4a] ; rva 0x6e1190
180065346  mov     qword ptr [rbp - 0x10], rax
18006534a  lea     rax, [rip + 0x67be4f] ; rva 0x6e11a0
180065351  mov     qword ptr [rbp], rax
180065355  lea     rax, [rip - 0xe32c] ; rva 0x57030
18006535c  mov     qword ptr [rbp + 8], rax
180065360  lea     rax, [rip + 0x67be49] ; rva 0x6e11b0
180065367  mov     qword ptr [rbp + 0x10], rax
18006536b  lea     rax, [rip - 0xe272] ; rva 0x57100
180065372  mov     qword ptr [rbp + 0x18], rax
180065376  lea     rax, [rip + 0x67be43] ; rva 0x6e11c0
18006537d  mov     qword ptr [rbp + 0x20], rax
180065381  lea     rax, [rip - 0xe148] ; rva 0x57240
180065388  mov     qword ptr [rbp + 0x28], rax
18006538c  lea     rax, [rip + 0x67be3d] ; rva 0x6e11d0
180065393  mov     qword ptr [rbp + 0x30], rax
180065397  lea     rax, [rip - 0xe08e] ; rva 0x57310
18006539e  mov     qword ptr [rbp + 0x38], rax
1800653a2  lea     rax, [rip + 0x67be37] ; rva 0x6e11e0
1800653a9  mov     qword ptr [rbp + 0x40], rax
1800653ad  lea     rax, [rip - 0xe524] ; rva 0x56e90
1800653b4  mov     qword ptr [rbp + 0x78], rdx
1800653b8  mov     qword ptr [rbp + 0x48], rax
1800653bc  lea     rcx, [rip - 0xd0b3] ; rva 0x58310
1800653c3  lea     rax, [rip + 0x67be26] ; rva 0x6e11f0
1800653ca  mov     qword ptr [rbp + 0x128], rcx
1800653d1  mov     qword ptr [rbp + 0x50], rax
1800653d5  lea     rax, [rip - 0xe48c] ; rva 0x56f50
1800653dc  mov     qword ptr [rbp + 0x58], rax
1800653e0  lea     rax, [rip + 0x67be19] ; rva 0x6e1200
1800653e7  mov     qword ptr [rbp + 0x60], rax
1800653eb  lea     rax, [rip - 0xe432] ; rva 0x56fc0
1800653f2  mov     qword ptr [rbp + 0x68], rax
1800653f6  lea     rax, [rip + 0x67be13] ; rva 0x6e1210
1800653fd  mov     qword ptr [rbp + 0x70], rax
180065401  lea     rax, [rip + 0x67be14] ; rva 0x6e121c
180065408  mov     qword ptr [rbp + 0x80], rax
18006540f  lea     rax, [rip - 0xdfd6] ; rva 0x57440
180065416  mov     qword ptr [rbp + 0x88], rax
18006541d  lea     rax, [rip + 0x67be04] ; rva 0x6e1228
180065424  mov     qword ptr [rbp + 0x90], rax
18006542b  lea     rax, [rip - 0xdf72] ; rva 0x574c0
180065432  mov     qword ptr [rbp + 0x98], rax
180065439  lea     rax, [rip + 0x67bdf8] ; rva 0x6e1238
180065440  mov     qword ptr [rbp + 0xa0], rax
180065447  lea     rax, [rip - 0xd0ce] ; rva 0x58380
18006544e  mov     qword ptr [rbp + 0xa8], rax
180065455  lea     rax, [rip + 0x67bdec] ; rva 0x6e1248
18006545c  mov     qword ptr [rbp + 0xb0], rax
180065463  lea     rax, [rip - 0xd07a] ; rva 0x583f0
18006546a  mov     qword ptr [rbp + 0xb8], rax
180065471  lea     rax, [rip + 0x67bde0] ; rva 0x6e1258
180065478  mov     qword ptr [rbp + 0xc0], rax
18006547f  lea     rax, [rip - 0xdef6] ; rva 0x57590
180065486  mov     qword ptr [rbp + 0xc8], rax
18006548d  lea     rax, [rip + 0x67bdd4] ; rva 0x6e1268
180065494  mov     qword ptr [rbp + 0xd0], rax
18006549b  lea     rax, [rip - 0xdcb2] ; rva 0x577f0
1800654a2  mov     qword ptr [rbp + 0xd8], rax
1800654a9  lea     rax, [rip + 0x67bdc8] ; rva 0x6e1278
1800654b0  mov     qword ptr [rbp + 0xe0], rax
1800654b7  lea     rax, [rip - 0xde0e] ; rva 0x576b0
1800654be  mov     qword ptr [rbp + 0xe8], rax
1800654c5  lea     rax, [rip + 0x67bdb4] ; rva 0x6e1280
1800654cc  mov     qword ptr [rbp + 0xf0], rax
1800654d3  lea     rax, [rip - 0xda1a] ; rva 0x57ac0
1800654da  mov     qword ptr [rbp + 0xf8], rax
1800654e1  lea     rax, [rip + 0x67bda0] ; rva 0x6e1288
1800654e8  mov     qword ptr [rbp + 0x100], rax
1800654ef  lea     rax, [rip - 0xdda6] ; rva 0x57750
1800654f6  mov     qword ptr [rbp + 0x108], rax
1800654fd  lea     rax, [rip + 0x67bd8c] ; rva 0x6e1290
180065504  mov     qword ptr [rbp + 0x110], rax
18006550b  lea     rax, [rip - 0xda42] ; rva 0x57ad0
180065512  mov     qword ptr [rbp + 0x118], rax
180065519  lea     rax, [rip + 0x67bd78] ; rva 0x6e1298
180065520  mov     qword ptr [rbp + 0x120], rax
180065527  lea     rax, [rip + 0x67bd7a] ; rva 0x6e12a8
18006552e  mov     qword ptr [rbp + 0x130], rax
180065535  lea     rax, [rip + 0x67bd7c] ; rva 0x6e12b8
18006553c  mov     qword ptr [rbp + 0x140], rax
180065543  lea     rax, [rip + 0x67bd7e] ; rva 0x6e12c8
18006554a  mov     qword ptr [rbp + 0x150], rax
180065551  lea     rax, [rip - 0xda78] ; rva 0x57ae0
180065558  mov     qword ptr [rbp + 0x158], rax
18006555f  lea     rax, [rip + 0x67bd6a] ; rva 0x6e12d0
180065566  mov     qword ptr [rbp + 0x160], rax
18006556d  lea     rax, [rip - 0xd7e4] ; rva 0x57d90
180065574  mov     qword ptr [rbp + 0x178], rax
18006557b  lea     rax, [rip + 0x67bd56] ; rva 0x6e12d8
180065582  mov     qword ptr [rbp + 0x180], rax
180065589  lea     rax, [rip + 0x67bd58] ; rva 0x6e12e8
180065590  mov     qword ptr [rbp + 0x190], rax
180065597  lea     rax, [rip + 0x67bd5a] ; rva 0x6e12f8
18006559e  mov     qword ptr [rbp + 0x1a0], rax
1800655a5  mov     qword ptr [rbp + 0x138], rcx
1800655ac  mov     qword ptr [rbp + 0x148], rcx
1800655b3  mov     qword ptr [rbp + 0x168], rdx
1800655ba  mov     qword ptr [rbp + 0x170], r13
1800655c1  mov     qword ptr [rbp + 0x188], rdx
1800655c8  mov     qword ptr [rbp + 0x198], rdx
1800655cf  lea     rax, [rip + 0x67bd2e] ; rva 0x6e1304
1800655d6  mov     qword ptr [rbp + 0x1a8], rdx
1800655dd  mov     qword ptr [rbp + 0x1b0], rax
1800655e4  lea     rdx, [rip + 0x67a8b5] ; rva 0x6dfea0
1800655eb  lea     rax, [rip - 0xd352] ; rva 0x582a0
1800655f2  mov     qword ptr [rbp + 0x1e0], r15
1800655f9  mov     qword ptr [rbp + 0x1b8], rax
180065600  mov     rcx, rbx
180065603  lea     rax, [rip + 0x67bd06] ; rva 0x6e1310
18006560a  mov     qword ptr [rbp + 0x1e8], r15
180065611  mov     qword ptr [rbp + 0x1c0], rax
180065618  lea     rax, [rip - 0xcadf] ; rva 0x58b40
18006561f  mov     qword ptr [rbp + 0x1c8], rax
180065626  lea     rax, [rip + 0x67bcf3] ; rva 0x6e1320
18006562d  mov     qword ptr [rbp + 0x1d0], rax
180065634  lea     rax, [rip - 0xc91b] ; rva 0x58d20
18006563b  mov     qword ptr [rbp + 0x1d8], rax
180065642  call    0x18047e380
180065647  xor     r8d, r8d
18006564a  xor     edx, edx
18006564c  mov     rcx, rbx
18006564f  call    0x18047e8f0
180065654  lea     rdi, [rsp + 0x20]
180065659  nop     dword ptr [rax]
180065660  mov     rdx, qword ptr [rdi + 8]
180065664  xor     r8d, r8d
180065667  mov     rcx, rbx
18006566a  call    0x18047f2b0
18006566f  mov     r8, qword ptr [rdi]
180065672  mov     edx, 0xfffffffe
180065677  mov     rcx, rbx
18006567a  call    0x18047f8e0
18006567f  cmp     qword ptr [rdi + 0x10], r15
180065683  lea     rdi, [rdi + 0x10]
180065687  jne     0x180065660
180065689  lea     r8, [rip + 0x67a4b0] ; rva 0x6dfb40
180065690  mov     edx, 0xfffffffe
180065695  mov     rcx, rbx
180065698  call    0x18047f8e0
18006569d  xor     r8d, r8d
1800656a0  lea     rdx, [rip - 0xc6f7] ; rva 0x58fb0
1800656a7  mov     rcx, rbx
1800656aa  call    0x18047f2b0
1800656af  lea     r8, [rip + 0x67a492] ; rva 0x6dfb48
1800656b6  mov     edx, 0xfffffffe
1800656bb  mov     rcx, rbx
1800656be  call    0x18047f8e0
1800656c3  xor     r8d, r8d
1800656c6  lea     rdx, [rip - 0xc7ed] ; rva 0x58ee0
1800656cd  mov     rcx, rbx
1800656d0  call    0x18047f2b0
1800656d5  lea     r8, [rip + 0x67a474] ; rva 0x6dfb50
1800656dc  mov     edx, 0xfffffffe
1800656e1  mov     rcx, rbx
1800656e4  call    0x18047f8e0
1800656e9  mov     edx, 0xfffffffe
1800656ee  mov     rcx, rbx
1800656f1  call    0x18047fb50
1800656f6  lea     rax, [rip + 0x67bc33] ; rva 0x6e1330
1800656fd  mov     qword ptr [rbp - 0x80], r15
180065701  mov     qword ptr [rsp + 0x20], rax
180065706  lea     r13, [rip + 0x67bc43] ; rva 0x6e1350
18006570d  lea     rax, [rip - 0x9704] ; rva 0x5c010
180065714  mov     qword ptr [rsp + 0x60], r13
180065719  mov     qword ptr [rsp + 0x28], rax
18006571e  xor     r8d, r8d
180065721  lea     rax, [rip + 0x67bc10] ; rva 0x6e1338
180065728  mov     qword ptr [rbp - 0x78], r15
18006572c  mov     qword ptr [rsp + 0x30], rax
180065731  xor     edx, edx
180065733  lea     rax, [rip - 0x968a] ; rva 0x5c0b0
18006573a  mov     rcx, rbx
18006573d  mov     qword ptr [rsp + 0x38], rax
180065742  lea     rax, [rip + 0x67b63f] ; rva 0x6e0d88
180065749  mov     qword ptr [rsp + 0x40], rax
18006574e  lea     rax, [rip - 0x12035] ; rva 0x53720
180065755  mov     qword ptr [rsp + 0x48], rax
18006575a  lea     rax, [rip + 0x67bbdf] ; rva 0x6e1340
180065761  mov     qword ptr [rsp + 0x50], rax
180065766  lea     rax, [rip - 0x2f0d] ; rva 0x62860
18006576d  mov     qword ptr [rsp + 0x58], rax
180065772  lea     rax, [rip - 0x9699] ; rva 0x5c0e0
180065779  mov     qword ptr [rsp + 0x68], rax
18006577e  lea     rax, [rip + 0x67bbdb] ; rva 0x6e1360
180065785  mov     qword ptr [rsp + 0x70], rax
18006578a  lea     rax, [rip - 0x9571] ; rva 0x5c220
180065791  mov     qword ptr [rsp + 0x78], rax
180065796  call    0x18047e8f0
18006579b  lea     rdi, [rsp + 0x20]
1800657a0  mov     rdx, qword ptr [rdi + 8]
1800657a4  xor     r8d, r8d
1800657a7  mov     rcx, rbx
1800657aa  call    0x18047f2b0
1800657af  mov     r8, qword ptr [rdi]
1800657b2  mov     edx, 0xfffffffe
1800657b7  mov     rcx, rbx
1800657ba  call    0x18047f8e0
1800657bf  cmp     qword ptr [rdi + 0x10], r15
1800657c3  lea     rdi, [rdi + 0x10]
1800657c7  jne     0x1800657a0
1800657c9  lea     r8, [rip + 0x67bba0] ; rva 0x6e1370
1800657d0  mov     edx, 0xffffd8ee
1800657d5  mov     rcx, rbx
1800657d8  call    0x18047f8e0
1800657dd  lea     rax, [rip + 0x67bb94] ; rva 0x6e1378
1800657e4  mov     qword ptr [rsp + 0x60], r15
1800657e9  mov     qword ptr [rsp + 0x20], rax
1800657ee  xor     r8d, r8d
1800657f1  lea     rax, [rip - 0x94c8] ; rva 0x5c330
1800657f8  mov     qword ptr [rsp + 0x68], r15
1800657fd  mov     qword ptr [rsp + 0x28], rax
180065802  xor     edx, edx
180065804  lea     rax, [rip + 0x67bb75] ; rva 0x6e1380
18006580b  mov     rcx, rbx
18006580e  mov     qword ptr [rsp + 0x30], rax
180065813  lea     rax, [rip - 0x949a] ; rva 0x5c380
18006581a  mov     qword ptr [rsp + 0x38], rax
18006581f  lea     rax, [rip + 0x67bb6a] ; rva 0x6e1390
180065826  mov     qword ptr [rsp + 0x40], rax
18006582b  lea     rax, [rip - 0x9442] ; rva 0x5c3f0
180065832  mov     qword ptr [rsp + 0x48], rax
180065837  lea     rax, [rip + 0x67bb62] ; rva 0x6e13a0
18006583e  mov     qword ptr [rsp + 0x50], rax
180065843  lea     rax, [rip - 0x942a] ; rva 0x5c420
18006584a  mov     qword ptr [rsp + 0x58], rax
18006584f  call    0x18047e8f0
180065854  lea     rdi, [rsp + 0x20]
180065859  nop     dword ptr [rax]
180065860  mov     rdx, qword ptr [rdi + 8]
180065864  xor     r8d, r8d
180065867  mov     rcx, rbx
18006586a  call    0x18047f2b0
18006586f  mov     r8, qword ptr [rdi]
180065872  mov     edx, 0xfffffffe
180065877  mov     rcx, rbx
18006587a  call    0x18047f8e0
18006587f  cmp     qword ptr [rdi + 0x10], r15
180065883  lea     rdi, [rdi + 0x10]
180065887  jne     0x180065860
180065889  lea     r8, [rip + 0x67bb20] ; rva 0x6e13b0
180065890  mov     edx, 0xffffd8ee
180065895  mov     rcx, rbx
180065898  call    0x18047f8e0
18006589d  lea     rax, [rip + 0x67bb14] ; rva 0x6e13b8
1800658a4  mov     qword ptr [rsp + 0x40], r12
1800658a9  mov     qword ptr [rsp + 0x20], rax
1800658ae  xor     r8d, r8d
1800658b1  lea     rax, [rip - 0x9478] ; rva 0x5c440
1800658b8  mov     qword ptr [rsp + 0x60], r15
1800658bd  mov     qword ptr [rsp + 0x28], rax
1800658c2  xor     edx, edx
1800658c4  lea     rax, [rip + 0x67bafd] ; rva 0x6e13c8
1800658cb  mov     qword ptr [rsp + 0x68], r15
1800658d0  mov     qword ptr [rsp + 0x30], rax
1800658d5  mov     rcx, rbx
1800658d8  lea     rax, [rip - 0x2dff] ; rva 0x62ae0
1800658df  mov     qword ptr [rsp + 0x38], rax
1800658e4  lea     rax, [rip - 0x944b] ; rva 0x5c4a0
1800658eb  mov     qword ptr [rsp + 0x48], rax
1800658f0  lea     rax, [rip + 0x67bae1] ; rva 0x6e13d8
1800658f7  mov     qword ptr [rsp + 0x50], rax
1800658fc  lea     rax, [rip - 0x9413] ; rva 0x5c4f0
180065903  mov     qword ptr [rsp + 0x58], rax
180065908  call    0x18047e8f0
18006590d  lea     rdi, [rsp + 0x20]
180065912  nop     dword ptr [rax]
180065916  nop     word ptr [rax + rax]
180065920  mov     rdx, qword ptr [rdi + 8]
180065924  xor     r8d, r8d
180065927  mov     rcx, rbx
18006592a  call    0x18047f2b0
18006592f  mov     r8, qword ptr [rdi]
180065932  mov     edx, 0xfffffffe
180065937  mov     rcx, rbx
18006593a  call    0x18047f8e0
18006593f  cmp     qword ptr [rdi + 0x10], r15
180065943  lea     rdi, [rdi + 0x10]
180065947  jne     0x180065920
180065949  lea     r8, [rip + 0x67ba94] ; rva 0x6e13e4
180065950  mov     edx, 0xffffd8ee
180065955  mov     rcx, rbx
180065958  call    0x18047f8e0
18006595d  lea     rax, [rip + 0x525d10] ; rva 0x58b674
180065964  mov     qword ptr [rbp - 0x80], r15
180065968  mov     qword ptr [rsp + 0x20], rax
18006596d  lea     r12, [rip + 0x525d84] ; rva 0x58b6f8
180065974  lea     rax, [rip - 0x946b] ; rva 0x5c510
18006597b  mov     qword ptr [rsp + 0x40], r12
180065980  mov     qword ptr [rsp + 0x28], rax
180065985  xor     r8d, r8d
180065988  lea     rax, [rip + 0x67ba5d] ; rva 0x6e13ec
18006598f  mov     qword ptr [rbp - 0x78], r15
180065993  mov     qword ptr [rsp + 0x30], rax
180065998  xor     edx, edx
18006599a  lea     rax, [rip - 0x9361] ; rva 0x5c640
1800659a1  mov     rcx, rbx
1800659a4  mov     qword ptr [rsp + 0x38], rax
1800659a9  lea     rax, [rip - 0x9320] ; rva 0x5c690
1800659b0  mov     qword ptr [rsp + 0x48], rax
1800659b5  lea     rax, [rip + 0x525c88] ; rva 0x58b644
1800659bc  mov     qword ptr [rsp + 0x50], rax
1800659c1  lea     rax, [rip - 0x92e8] ; rva 0x5c6e0
1800659c8  mov     qword ptr [rsp + 0x58], rax
1800659cd  lea     rax, [rip + 0x67ba24] ; rva 0x6e13f8
1800659d4  mov     qword ptr [rsp + 0x60], rax
1800659d9  lea     rax, [rip - 0x92a0] ; rva 0x5c740
1800659e0  mov     qword ptr [rsp + 0x68], rax
1800659e5  lea     rax, [rip + 0x67ba18] ; rva 0x6e1404
1800659ec  mov     qword ptr [rsp + 0x70], rax
1800659f1  lea     rax, [rip - 0x3008] ; rva 0x629f0
1800659f8  mov     qword ptr [rsp + 0x78], rax
1800659fd  call    0x18047e8f0
180065a02  lea     rdi, [rsp + 0x20]
180065a07  nop     word ptr [rax + rax]
180065a10  mov     rdx, qword ptr [rdi + 8]
180065a14  xor     r8d, r8d
180065a17  mov     rcx, rbx
180065a1a  call    0x18047f2b0
180065a1f  mov     r8, qword ptr [rdi]
180065a22  mov     edx, 0xfffffffe
180065a27  mov     rcx, rbx
180065a2a  call    0x18047f8e0
180065a2f  cmp     qword ptr [rdi + 0x10], r15
180065a33  lea     rdi, [rdi + 0x10]
180065a37  jne     0x180065a10
180065a39  lea     r8, [rip + 0x67b9cc] ; rva 0x6e140c
180065a40  mov     edx, 0xffffd8ee
180065a45  mov     rcx, rbx
180065a48  call    0x18047f8e0
180065a4d  lea     rax, [rip + 0x67b9c0] ; rva 0x6e1414
180065a54  mov     qword ptr [rsp + 0x40], r15
180065a59  mov     qword ptr [rsp + 0x20], rax
180065a5e  xor     r8d, r8d
180065a61  lea     rax, [rip - 0x92c8] ; rva 0x5c7a0
180065a68  mov     qword ptr [rsp + 0x48], r15
180065a6d  mov     qword ptr [rsp + 0x28], rax
180065a72  xor     edx, edx
180065a74  lea     rax, [rip + 0x67b9a5] ; rva 0x6e1420
180065a7b  mov     rcx, rbx
180065a7e  mov     qword ptr [rsp + 0x30], rax
180065a83  lea     rax, [rip - 0x916a] ; rva 0x5c920
180065a8a  mov     qword ptr [rsp + 0x38], rax
180065a8f  call    0x18047e8f0
180065a94  lea     rdi, [rsp + 0x20]
180065a99  nop     dword ptr [rax]
180065aa0  mov     rdx, qword ptr [rdi + 8]
180065aa4  xor     r8d, r8d
180065aa7  mov     rcx, rbx
180065aaa  call    0x18047f2b0
180065aaf  mov     r8, qword ptr [rdi]
180065ab2  mov     edx, 0xfffffffe
180065ab7  mov     rcx, rbx
180065aba  call    0x18047f8e0
180065abf  cmp     qword ptr [rdi + 0x10], r15
180065ac3  lea     rdi, [rdi + 0x10]
180065ac7  jne     0x180065aa0
180065ac9  lea     r8, [rip + 0x67b958] ; rva 0x6e1428
180065ad0  mov     edx, 0xffffd8ee
180065ad5  mov     rcx, rbx
180065ad8  call    0x18047f8e0
180065add  lea     rax, [rip + 0x67b948] ; rva 0x6e142c
180065ae4  mov     qword ptr [rsp + 0x30], r15
180065ae9  mov     qword ptr [rsp + 0x20], rax
180065aee  xor     r8d, r8d
180065af1  lea     rax, [rip - 0x9058] ; rva 0x5caa0
180065af8  mov     qword ptr [rsp + 0x38], r15
180065afd  xor     edx, edx
180065aff  mov     qword ptr [rsp + 0x28], rax
180065b04  mov     rcx, rbx
180065b07  call    0x18047e8f0
180065b0c  lea     rdi, [rsp + 0x20]
180065b11  mov     rdx, qword ptr [rdi + 8]
180065b15  xor     r8d, r8d
180065b18  mov     rcx, rbx
180065b1b  call    0x18047f2b0
180065b20  mov     r8, qword ptr [rdi]
180065b23  mov     edx, 0xfffffffe
180065b28  mov     rcx, rbx
180065b2b  call    0x18047f8e0
180065b30  cmp     qword ptr [rdi + 0x10], r15
180065b34  lea     rdi, [rdi + 0x10]
180065b38  jne     0x180065b11
180065b3a  lea     r8, [rip + 0x67b8ef] ; rva 0x6e1430
180065b41  mov     edx, 0xffffd8ee
180065b46  mov     rcx, rbx
180065b49  call    0x18047f8e0
180065b4e  lea     rax, [rip + 0x67b8e7] ; rva 0x6e143c
180065b55  mov     qword ptr [rsp + 0x30], r15
180065b5a  mov     qword ptr [rsp + 0x20], rax
180065b5f  xor     r8d, r8d
180065b62  lea     rax, [rip - 0x8ff9] ; rva 0x5cb70
180065b69  mov     qword ptr [rsp + 0x38], r15
180065b6e  xor     edx, edx
180065b70  mov     qword ptr [rsp + 0x28], rax
180065b75  mov     rcx, rbx
180065b78  call    0x18047e8f0
180065b7d  lea     rdi, [rsp + 0x20]
180065b82  nop     dword ptr [rax]
180065b86  nop     word ptr [rax + rax]
180065b90  mov     rdx, qword ptr [rdi + 8]
180065b94  xor     r8d, r8d
180065b97  mov     rcx, rbx
180065b9a  call    0x18047f2b0
180065b9f  mov     r8, qword ptr [rdi]
180065ba2  mov     edx, 0xfffffffe
180065ba7  mov     rcx, rbx
180065baa  call    0x18047f8e0
180065baf  cmp     qword ptr [rdi + 0x10], r15
180065bb3  lea     rdi, [rdi + 0x10]
180065bb7  jne     0x180065b90
180065bb9  lea     r8, [rip + 0x67b884] ; rva 0x6e1444
180065bc0  mov     edx, 0xffffd8ee
180065bc5  mov     rcx, rbx
180065bc8  call    0x18047f8e0
180065bcd  lea     rax, [rip + 0x67b444] ; rva 0x6e1018
180065bd4  mov     qword ptr [rsp + 0x30], r15
180065bd9  mov     qword ptr [rsp + 0x20], rax
180065bde  xor     r8d, r8d
180065be1  lea     rax, [rip - 0x9008] ; rva 0x5cbe0
180065be8  mov     qword ptr [rsp + 0x38], r15
180065bed  xor     edx, edx
180065bef  mov     qword ptr [rsp + 0x28], rax
180065bf4  mov     rcx, rbx
180065bf7  call    0x18047e8f0
180065bfc  lea     rdi, [rsp + 0x20]
180065c01  mov     rdx, qword ptr [rdi + 8]
180065c05  xor     r8d, r8d
180065c08  mov     rcx, rbx
180065c0b  call    0x18047f2b0
180065c10  mov     r8, qword ptr [rdi]
180065c13  mov     edx, 0xfffffffe
180065c18  mov     rcx, rbx
180065c1b  call    0x18047f8e0
180065c20  cmp     qword ptr [rdi + 0x10], r15
180065c24  lea     rdi, [rdi + 0x10]
180065c28  jne     0x180065c01
180065c2a  lea     r8, [rip + 0x67b81b] ; rva 0x6e144c
180065c31  mov     edx, 0xffffd8ee
180065c36  mov     rcx, rbx
180065c39  call    0x18047f8e0
180065c3e  lea     rax, [rip + 0x67af4b] ; rva 0x6e0b90
180065c45  mov     qword ptr [rbp - 0x70], r15
180065c49  mov     qword ptr [rsp + 0x20], rax
180065c4e  lea     rdx, [rip + 0x679eab] ; rva 0x6dfb00
180065c55  lea     rax, [rip - 0x8ffc] ; rva 0x5cc60
180065c5c  mov     qword ptr [rbp - 0x68], r15
180065c60  mov     qword ptr [rsp + 0x28], rax
180065c65  mov     rcx, rbx
180065c68  lea     rax, [rip + 0x67af29] ; rva 0x6e0b98
180065c6f  mov     qword ptr [rsp + 0x30], rax
180065c74  lea     rax, [rip - 0x8fdb] ; rva 0x5cca0
180065c7b  mov     qword ptr [rsp + 0x38], rax
180065c80  lea     rax, [rip + 0x67af21] ; rva 0x6e0ba8
180065c87  mov     qword ptr [rsp + 0x40], rax
180065c8c  lea     rax, [rip - 0x8fa3] ; rva 0x5ccf0
180065c93  mov     qword ptr [rsp + 0x48], rax
180065c98  lea     rax, [rip + 0x67b7b9] ; rva 0x6e1458
180065c9f  mov     qword ptr [rsp + 0x50], rax
180065ca4  lea     rax, [rip - 0x8eab] ; rva 0x5ce00
180065cab  mov     qword ptr [rsp + 0x58], rax
180065cb0  lea     rax, [rip + 0x67b7a9] ; rva 0x6e1460
180065cb7  mov     qword ptr [rsp + 0x60], rax
180065cbc  lea     rax, [rip - 0x8e43] ; rva 0x5ce80
180065cc3  mov     qword ptr [rsp + 0x68], rax
180065cc8  lea     rax, [rip + 0x67b7a1] ; rva 0x6e1470
180065ccf  mov     qword ptr [rsp + 0x70], rax
180065cd4  lea     rax, [rip - 0x8ddb] ; rva 0x5cf00
180065cdb  mov     qword ptr [rsp + 0x78], rax
180065ce0  lea     rax, [rip + 0x67b799] ; rva 0x6e1480
180065ce7  mov     qword ptr [rbp - 0x80], rax
180065ceb  lea     rax, [rip - 0x8d72] ; rva 0x5cf80
180065cf2  mov     qword ptr [rbp - 0x78], rax
180065cf6  call    0x18047e380
180065cfb  xor     r8d, r8d
180065cfe  xor     edx, edx
180065d00  mov     rcx, rbx
180065d03  call    0x18047e8f0
180065d08  lea     rdi, [rsp + 0x20]
180065d0d  nop     dword ptr [rax]
180065d10  mov     rdx, qword ptr [rdi + 8]
180065d14  xor     r8d, r8d
180065d17  mov     rcx, rbx
180065d1a  call    0x18047f2b0
180065d1f  mov     r8, qword ptr [rdi]
180065d22  mov     edx, 0xfffffffe
180065d27  mov     rcx, rbx
180065d2a  call    0x18047f8e0
180065d2f  cmp     qword ptr [rdi + 0x10], r15
180065d33  lea     rdi, [rdi + 0x10]
180065d37  jne     0x180065d10
180065d39  lea     r8, [rip + 0x679e00] ; rva 0x6dfb40
180065d40  mov     edx, 0xfffffffe
180065d45  mov     rcx, rbx
180065d48  call    0x18047f8e0
180065d4d  mov     edx, 0xfffffffe
180065d52  mov     rcx, rbx
180065d55  call    0x18047fb50
180065d5a  lea     rax, [rip + 0x67b727] ; rva 0x6e1488
180065d61  mov     qword ptr [rbp - 0x60], r13
180065d65  mov     qword ptr [rsp + 0x20], rax
180065d6a  lea     rsi, [rip + 0x67b71f] ; rva 0x6e1490
180065d71  lea     rax, [rip - 0x8d28] ; rva 0x5d050
180065d78  mov     qword ptr [rsp + 0x30], rsi
180065d7d  mov     qword ptr [rsp + 0x28], rax
180065d82  lea     rdx, [rip + 0x679d8b] ; rva 0x6dfb14
180065d89  lea     rax, [rip - 0x8ce0] ; rva 0x5d0b0
180065d90  mov     qword ptr [rbp - 0x30], r15
180065d94  mov     qword ptr [rsp + 0x38], rax
180065d99  mov     rcx, rbx
180065d9c  lea     rax, [rip + 0x67b6f5] ; rva 0x6e1498
180065da3  mov     qword ptr [rbp - 0x28], r15
180065da7  mov     qword ptr [rsp + 0x40], rax
180065dac  lea     rax, [rip - 0x8c83] ; rva 0x5d130
180065db3  mov     qword ptr [rsp + 0x48], rax
180065db8  lea     rax, [rip + 0x67b6e5] ; rva 0x6e14a4
180065dbf  mov     qword ptr [rsp + 0x50], rax
180065dc4  lea     rax, [rip - 0x8bfb] ; rva 0x5d1d0
180065dcb  mov     qword ptr [rsp + 0x58], rax
180065dd0  lea     rax, [rip + 0x67b6d1] ; rva 0x6e14a8
180065dd7  mov     qword ptr [rsp + 0x60], rax
180065ddc  lea     rax, [rip - 0x8b63] ; rva 0x5d280
180065de3  mov     qword ptr [rsp + 0x68], rax
180065de8  lea     rax, [rip + 0x67b6c1] ; rva 0x6e14b0
180065def  mov     qword ptr [rsp + 0x70], rax
180065df4  lea     rax, [rip - 0x8adb] ; rva 0x5d320
180065dfb  mov     qword ptr [rsp + 0x78], rax
180065e00  lea     rax, [rip + 0x67b6b1] ; rva 0x6e14b8
180065e07  mov     qword ptr [rbp - 0x80], rax
180065e0b  lea     rax, [rip - 0x8a52] ; rva 0x5d3c0
180065e12  mov     qword ptr [rbp - 0x78], rax
180065e16  lea     rax, [rip + 0x67b6a3] ; rva 0x6e14c0
180065e1d  mov     qword ptr [rbp - 0x70], rax
180065e21  lea     rax, [rip - 0x89b8] ; rva 0x5d470
180065e28  mov     qword ptr [rbp - 0x68], rax
180065e2c  lea     rax, [rip - 0x8833] ; rva 0x5d600
180065e33  mov     qword ptr [rbp - 0x58], rax
180065e37  lea     rax, [rip + 0x67b522] ; rva 0x6e1360
180065e3e  mov     qword ptr [rbp - 0x50], rax
180065e42  lea     rax, [rip - 0x86f9] ; rva 0x5d750
180065e49  mov     qword ptr [rbp - 0x48], rax
180065e4d  lea     rax, [rip + 0x67b67c] ; rva 0x6e14d0
180065e54  mov     qword ptr [rbp - 0x40], rax
180065e58  lea     rax, [rip - 0x860f] ; rva 0x5d850
180065e5f  mov     qword ptr [rbp - 0x38], rax
180065e63  call    0x18047e380
180065e68  xor     r8d, r8d
180065e6b  xor     edx, edx
180065e6d  mov     rcx, rbx
180065e70  call    0x18047e8f0
180065e75  lea     rdi, [rsp + 0x20]
180065e7a  nop     word ptr [rax + rax]
180065e80  mov     rdx, qword ptr [rdi + 8]
180065e84  xor     r8d, r8d
180065e87  mov     rcx, rbx
180065e8a  call    0x18047f2b0
180065e8f  mov     r8, qword ptr [rdi]
180065e92  mov     edx, 0xfffffffe
180065e97  mov     rcx, rbx
180065e9a  call    0x18047f8e0
180065e9f  cmp     qword ptr [rdi + 0x10], r15
180065ea3  lea     rdi, [rdi + 0x10]
180065ea7  jne     0x180065e80
180065ea9  lea     r8, [rip + 0x679c90] ; rva 0x6dfb40
180065eb0  mov     edx, 0xfffffffe
180065eb5  mov     rcx, rbx
180065eb8  call    0x18047f8e0
180065ebd  mov     edx, 0xfffffffe
180065ec2  mov     rcx, rbx
180065ec5  call    0x18047fb50
180065eca  xor     r8d, r8d
180065ecd  xor     edx, edx
180065ecf  mov     rcx, rbx
180065ed2  call    0x18047e8f0
180065ed7  movsd   xmm1, qword ptr [rip + 0x846621] ; rva 0x8ac500
180065edf  mov     rcx, rbx
180065ee2  call    0x18047f4f0
180065ee7  lea     r8, [rip + 0x67b5ee] ; rva 0x6e14dc
180065eee  mov     edx, 0xfffffffe
180065ef3  mov     rcx, rbx
180065ef6  call    0x18047f8e0
180065efb  movsd   xmm1, qword ptr [rip + 0x846645] ; rva 0x8ac548
180065f03  mov     rcx, rbx
180065f06  call    0x18047f4f0
180065f0b  lea     r8, [rip + 0x67b5d2] ; rva 0x6e14e4
180065f12  mov     edx, 0xfffffffe
180065f17  mov     rcx, rbx
180065f1a  call    0x18047f8e0
180065f1f  movsd   xmm1, qword ptr [rip + 0x846671] ; rva 0x8ac598
180065f27  mov     rcx, rbx
180065f2a  call    0x18047f4f0
180065f2f  lea     r8, [rip + 0x67b5b6] ; rva 0x6e14ec
180065f36  mov     edx, 0xfffffffe
180065f3b  mov     rcx, rbx
180065f3e  call    0x18047f8e0
180065f43  movsd   xmm1, qword ptr [rip + 0x84669d] ; rva 0x8ac5e8
180065f4b  mov     rcx, rbx
180065f4e  call    0x18047f4f0
180065f53  lea     r8, [rip + 0x67b59e] ; rva 0x6e14f8
180065f5a  mov     edx, 0xfffffffe
180065f5f  mov     rcx, rbx
180065f62  call    0x18047f8e0
180065f67  movsd   xmm1, qword ptr [rip + 0x8466b9] ; rva 0x8ac628
180065f6f  mov     rcx, rbx
180065f72  call    0x18047f4f0
180065f77  lea     r8, [rip + 0x67b582] ; rva 0x6e1500
180065f7e  mov     edx, 0xfffffffe
180065f83  mov     rcx, rbx
180065f86  call    0x18047f8e0
180065f8b  movsd   xmm1, qword ptr [rip + 0x8466cd] ; rva 0x8ac660
180065f93  mov     rcx, rbx
180065f96  call    0x18047f4f0
180065f9b  lea     r8, [rip + 0x67b566] ; rva 0x6e1508
180065fa2  mov     edx, 0xfffffffe
180065fa7  mov     rcx, rbx
180065faa  call    0x18047f8e0
180065faf  movsd   xmm1, qword ptr [rip + 0x846761] ; rva 0x8ac718
180065fb7  mov     rcx, rbx
180065fba  call    0x18047f4f0
180065fbf  lea     r8, [rip + 0x679da6] ; rva 0x6dfd6c
180065fc6  mov     edx, 0xfffffffe
180065fcb  mov     rcx, rbx
180065fce  call    0x18047f8e0
180065fd3  movsd   xmm1, qword ptr [rip + 0x846765] ; rva 0x8ac740
180065fdb  mov     rcx, rbx
180065fde  call    0x18047f4f0
180065fe3  lea     r8, [rip + 0x679d8e] ; rva 0x6dfd78
180065fea  mov     edx, 0xfffffffe
180065fef  mov     rcx, rbx
180065ff2  call    0x18047f8e0
180065ff7  movsd   xmm1, qword ptr [rip + 0x846759] ; rva 0x8ac758
180065fff  mov     rcx, rbx
180066002  call    0x18047f4f0
180066007  lea     r8, [rip + 0x67b502] ; rva 0x6e1510
18006600e  mov     edx, 0xfffffffe
180066013  mov     rcx, rbx
180066016  call    0x18047f8e0
18006601b  movsd   xmm1, qword ptr [rip + 0x84678d] ; rva 0x8ac7b0
180066023  mov     rcx, rbx
180066026  call    0x18047f4f0
18006602b  mov     r8, r12
18006602e  mov     edx, 0xfffffffe
180066033  mov     rcx, rbx
180066036  call    0x18047f8e0
18006603b  movsd   xmm1, qword ptr [rip + 0x8467d5] ; rva 0x8ac818
180066043  mov     rcx, rbx
180066046  call    0x18047f4f0
18006604b  lea     r8, [rip + 0x67b4c6] ; rva 0x6e1518
180066052  mov     edx, 0xfffffffe
180066057  mov     rcx, rbx
18006605a  call    0x18047f8e0
18006605f  mov     r8, rsi
180066062  mov     edx, 0xffffd8ee
180066067  mov     rcx, rbx
18006606a  call    0x18047f8e0
18006606f  xor     r8d, r8d
180066072  xor     edx, edx
180066074  mov     rcx, rbx
180066077  call    0x18047e8f0
18006607c  movsd   xmm1, qword ptr [rip + 0x846544] ; rva 0x8ac5c8
180066084  mov     rcx, rbx
180066087  call    0x18047f4f0
18006608c  lea     r8, [rip + 0x67b48d] ; rva 0x6e1520
180066093  mov     edx, 0xfffffffe
180066098  mov     rcx, rbx
18006609b  call    0x18047f8e0
1800660a0  movsd   xmm1, qword ptr [rip + 0x846530] ; rva 0x8ac5d8
1800660a8  mov     rcx, rbx
1800660ab  call    0x18047f4f0
1800660b0  lea     r8, [rip + 0x67b471] ; rva 0x6e1528
1800660b7  mov     edx, 0xfffffffe
1800660bc  mov     rcx, rbx
1800660bf  call    0x18047f8e0
1800660c4  movsd   xmm1, qword ptr [rip + 0x84653c] ; rva 0x8ac608
1800660cc  mov     rcx, rbx
1800660cf  call    0x18047f4f0
1800660d4  lea     r8, [rip + 0x67b45d] ; rva 0x6e1538
1800660db  mov     edx, 0xfffffffe
1800660e0  mov     rcx, rbx
1800660e3  call    0x18047f8e0
1800660e8  lea     r8, [rip + 0x67b459] ; rva 0x6e1548
1800660ef  mov     edx, 0xffffd8ee
1800660f4  mov     rcx, rbx
1800660f7  call    0x18047f8e0
1800660fc  mov     rcx, r14
1800660ff  call    0x180080500
180066104  mov     rcx, r14
180066107  call    0x18007d250
18006610c  mov     rcx, r14
18006610f  call    0x1800a78e0
180066114  mov     rsi, qword ptr [r14 + 0x40]
180066118  lea     rax, [rip + 0x67af21] ; rva 0x6e1040
18006611f  mov     qword ptr [rsp + 0x20], rax
180066124  lea     rax, [rip + 0x424e5] ; rva 0xa8610
18006612b  mov     qword ptr [rsp + 0x28], rax
180066130  lea     rax, [rip + 0x681539] ; rva 0x6e7670
180066137  mov     qword ptr [rsp + 0x30], rax
18006613c  lea     rax, [rip + 0x4252d] ; rva 0xa8670
180066143  mov     qword ptr [rsp + 0x38], rax
180066148  lea     rax, [rip + 0x681569] ; rva 0x6e76b8
18006614f  mov     qword ptr [rsp + 0x40], rax
180066154  lea     rax, [rip + 0x42545] ; rva 0xa86a0
18006615b  mov     qword ptr [rsp + 0x48], rax
180066160  lea     rax, [rip + 0x681549] ; rva 0x6e76b0
180066167  mov     qword ptr [rsp + 0x50], rax
18006616c  lea     rax, [rip + 0x4281d] ; rva 0xa8990
180066173  mov     qword ptr [rsp + 0x58], rax
180066178  lea     rax, [rip + 0x681561] ; rva 0x6e76e0
18006617f  mov     qword ptr [rsp + 0x60], rax
180066184  lea     rax, [rip + 0x42a05] ; rva 0xa8b90
18006618b  mov     qword ptr [rsp + 0x68], rax
180066190  lea     rax, [rip + 0x681531] ; rva 0x6e76c8
180066197  mov     qword ptr [rsp + 0x70], rax
18006619c  lea     rax, [rip + 0x42c9d] ; rva 0xa8e40
1800661a3  mov     qword ptr [rsp + 0x78], rax
1800661a8  lea     rax, [rip + 0x681541] ; rva 0x6e76f0
1800661af  mov     qword ptr [rbp - 0x80], rax
1800661b3  lea     rax, [rip + 0x42de6] ; rva 0xa8fa0
1800661ba  mov     qword ptr [rbp - 0x78], rax
1800661be  lea     rax, [rip + 0x681523] ; rva 0x6e76e8
1800661c5  mov     qword ptr [rbp - 0x70], rax
1800661c9  lea     rax, [rip + 0x42ff0] ; rva 0xa91c0
1800661d0  mov     qword ptr [rbp - 0x68], rax
1800661d4  lea     rax, [rip + 0x681531] ; rva 0x6e770c
1800661db  mov     qword ptr [rbp - 0x60], rax
1800661df  lea     rax, [rip + 0x4321a] ; rva 0xa9400
1800661e6  mov     qword ptr [rbp - 0x40], r15
1800661ea  mov     qword ptr [rbp - 0x58], rax
1800661ee  lea     r8, [rip + 0x67abfb] ; rva 0x6e0df0
1800661f5  lea     rax, [rip + 0x681508] ; rva 0x6e7704
1800661fc  mov     qword ptr [rbp - 0x38], r15
180066200  mov     qword ptr [rbp - 0x50], rax
180066204  lea     rdi, [rsp + 0x20]
180066209  lea     rax, [rip + 0x433c0] ; rva 0xa95d0
180066210  mov     edx, 0xffffd8ee
180066215  mov     rcx, rsi
180066218  mov     qword ptr [rbp - 0x48], rax
18006621c  call    0x18047eb70
180066221  mov     edx, 0xffffffff
180066226  mov     rcx, rsi
180066229  call    0x18047fe10
18006622e  cmp     eax, 5
180066231  je      0x180066270
180066233  mov     edx, 0xfffffffe
180066238  mov     rcx, rsi
18006623b  call    0x18047fb50
180066240  xor     r8d, r8d
180066243  xor     edx, edx
180066245  mov     rcx, rsi
180066248  call    0x18047e8f0
18006624d  mov     edx, 0xffffffff
180066252  mov     rcx, rsi
180066255  call    0x18047f610
18006625a  lea     r8, [rip + 0x67ab8f] ; rva 0x6e0df0
180066261  mov     edx, 0xffffd8ee
180066266  mov     rcx, rsi
180066269  call    0x18047f8e0
18006626e  nop     
180066270  mov     rdx, qword ptr [rdi + 8]
180066274  xor     r8d, r8d
180066277  mov     rcx, rsi
18006627a  call    0x18047f2b0
18006627f  mov     r8, qword ptr [rdi]
180066282  mov     edx, 0xfffffffe
180066287  mov     rcx, rsi
18006628a  call    0x18047f8e0
18006628f  cmp     qword ptr [rdi + 0x10], r15
180066293  lea     rdi, [rdi + 0x10]
180066297  jne     0x180066270
180066299  mov     edx, 0xfffffffe
18006629e  mov     rcx, rsi
1800662a1  call    0x18047fb50
1800662a6  cmp     byte ptr [r14 + 0x4b], r15b
1800662aa  je      0x1800666a4
1800662b0  lea     rax, [rip - 0x88a7] ; rva 0x5da10
1800662b7  mov     qword ptr [rbp - 0x80], r15
1800662bb  mov     qword ptr [rsp + 0x28], rax
1800662c0  lea     rsi, [rip + 0x67b289] ; rva 0x6e1550
1800662c7  lea     rax, [rip - 0x883e] ; rva 0x5da90
1800662ce  mov     qword ptr [rsp + 0x20], rsi
1800662d3  mov     qword ptr [rsp + 0x38], rax
1800662d8  lea     r12, [rip + 0x67b279] ; rva 0x6e1558
1800662df  lea     rax, [rip + 0x67b27a] ; rva 0x6e1560
1800662e6  mov     qword ptr [rsp + 0x30], r12
1800662eb  mov     qword ptr [rsp + 0x40], rax
1800662f0  xor     r8d, r8d
1800662f3  lea     rax, [rip - 0x87ea] ; rva 0x5db10
1800662fa  mov     qword ptr [rbp - 0x78], r15
1800662fe  mov     qword ptr [rsp + 0x48], rax
180066303  xor     edx, edx
180066305  lea     rax, [rip + 0x67b264] ; rva 0x6e1570
18006630c  mov     rcx, rbx
18006630f  mov     qword ptr [rsp + 0x50], rax
180066314  lea     rax, [rip - 0x870b] ; rva 0x5dc10
18006631b  mov     qword ptr [rsp + 0x58], rax
180066320  lea     rax, [rip + 0x67afa1] ; rva 0x6e12c8
180066327  mov     qword ptr [rsp + 0x60], rax
18006632c  lea     rax, [rip - 0x8613] ; rva 0x5dd20
180066333  mov     qword ptr [rsp + 0x68], rax
180066338  lea     rax, [rip + 0x67b239] ; rva 0x6e1578
18006633f  mov     qword ptr [rsp + 0x70], rax
180066344  lea     rax, [rip - 0x857b] ; rva 0x5ddd0
18006634b  mov     qword ptr [rsp + 0x78], rax
180066350  call    0x18047e8f0
180066355  lea     rdi, [rsp + 0x20]
18006635a  nop     word ptr [rax + rax]
180066360  mov     rdx, qword ptr [rdi + 8]
180066364  xor     r8d, r8d
180066367  mov     rcx, rbx
18006636a  call    0x18047f2b0
18006636f  mov     r8, qword ptr [rdi]
180066372  mov     edx, 0xfffffffe
180066377  mov     rcx, rbx
18006637a  call    0x18047f8e0
18006637f  cmp     qword ptr [rdi + 0x10], r15
180066383  lea     rdi, [rdi + 0x10]
180066387  jne     0x180066360
180066389  lea     r8, [rip + 0x67b1f4] ; rva 0x6e1584
180066390  mov     edx, 0xffffd8ee
180066395  mov     rcx, rbx
180066398  call    0x18047f8e0
18006639d  lea     rax, [rip - 0x82d4] ; rva 0x5e0d0
1800663a4  mov     qword ptr [rsp + 0x20], rsi
1800663a9  mov     qword ptr [rsp + 0x28], rax
1800663ae  lea     rsi, [rip + 0x679723] ; rva 0x6dfad8
1800663b5  lea     rax, [rip - 0x7d2c] ; rva 0x5e690
1800663bc  mov     qword ptr [rsp + 0x30], r12
1800663c1  mov     qword ptr [rsp + 0x38], rax
1800663c6  lea     r12, [rip + 0x67b1c7] ; rva 0x6e1594
1800663cd  lea     rax, [rip + 0x67b1b8] ; rva 0x6e158c
1800663d4  mov     qword ptr [rsp + 0x60], rsi
1800663d9  mov     qword ptr [rsp + 0x40], rax
1800663de  xor     r8d, r8d
1800663e1  lea     rax, [rip - 0x7d48] ; rva 0x5e6a0
1800663e8  mov     qword ptr [rsp + 0x70], r12
1800663ed  mov     qword ptr [rsp + 0x48], rax
1800663f2  xor     edx, edx
1800663f4  lea     rax, [rip + 0x6796d5] ; rva 0x6dfad0
1800663fb  mov     qword ptr [rbp - 0x80], r15
1800663ff  mov     qword ptr [rsp + 0x50], rax
180066404  mov     rcx, rbx
180066407  lea     rax, [rip - 0x7d5e] ; rva 0x5e6b0
18006640e  mov     qword ptr [rbp - 0x78], r15
180066412  mov     qword ptr [rsp + 0x58], rax
180066417  lea     rax, [rip - 0x7c7e] ; rva 0x5e7a0
18006641e  mov     qword ptr [rsp + 0x68], rax
180066423  lea     rax, [rip - 0x7bba] ; rva 0x5e870
18006642a  mov     qword ptr [rsp + 0x78], rax
18006642f  call    0x18047e8f0
180066434  lea     rdi, [rsp + 0x20]
180066439  nop     dword ptr [rax]
180066440  mov     rdx, qword ptr [rdi + 8]
180066444  xor     r8d, r8d
180066447  mov     rcx, rbx
18006644a  call    0x18047f2b0
18006644f  mov     r8, qword ptr [rdi]
180066452  mov     edx, 0xfffffffe
180066457  mov     rcx, rbx
18006645a  call    0x18047f8e0
18006645f  cmp     qword ptr [rdi + 0x10], r15
180066463  lea     rdi, [rdi + 0x10]
180066467  jne     0x180066440
180066469  lea     r8, [rip + 0x67b12c] ; rva 0x6e159c
180066470  mov     edx, 0xffffd8ee
180066475  mov     rcx, rbx
180066478  call    0x18047f8e0
18006647d  lea     rax, [rip + 0x67a808] ; rva 0x6e0c8c
180066484  mov     qword ptr [rsp + 0x40], r15
180066489  mov     qword ptr [rsp + 0x20], rax
18006648e  xor     r8d, r8d
180066491  lea     rax, [rip - 0x2b58] ; rva 0x63940
180066498  mov     qword ptr [rsp + 0x48], r15
18006649d  mov     qword ptr [rsp + 0x28], rax
1800664a2  xor     edx, edx
1800664a4  lea     rax, [rip + 0x67b0f9] ; rva 0x6e15a4
1800664ab  mov     rcx, rbx
1800664ae  mov     qword ptr [rsp + 0x30], rax
1800664b3  lea     rax, [rip - 0x2b6a] ; rva 0x63950
1800664ba  mov     qword ptr [rsp + 0x38], rax
1800664bf  call    0x18047e8f0
1800664c4  lea     rdi, [rsp + 0x20]
1800664c9  nop     dword ptr [rax]
1800664d0  mov     rdx, qword ptr [rdi + 8]
1800664d4  xor     r8d, r8d
1800664d7  mov     rcx, rbx
1800664da  call    0x18047f2b0
1800664df  mov     r8, qword ptr [rdi]
1800664e2  mov     edx, 0xfffffffe
1800664e7  mov     rcx, rbx
1800664ea  call    0x18047f8e0
1800664ef  cmp     qword ptr [rdi + 0x10], r15
1800664f3  lea     rdi, [rdi + 0x10]
1800664f7  jne     0x1800664d0
1800664f9  lea     r8, [rip + 0x67a600] ; rva 0x6e0b00
180066500  mov     edx, 0xffffd8ee
180066505  mov     rcx, rbx
180066508  call    0x18047f8e0
18006650d  mov     rbx, qword ptr [r14 + 0x40]
180066511  lea     rdx, [rip + 0x680b38] ; rva 0x6e7050
180066518  mov     rcx, rbx
18006651b  call    0x18047e380
180066520  xor     r8d, r8d
180066523  xor     edx, edx
180066525  mov     rcx, rbx
180066528  call    0x18047e8f0
18006652d  xor     r8d, r8d
180066530  lea     rdx, [rip + 0x3d3e9] ; rva 0xa3920
180066537  mov     rcx, rbx
18006653a  call    0x18047f2b0
18006653f  lea     r8, [rip + 0x680caa] ; rva 0x6e71f0
180066546  mov     edx, 0xfffffffe
18006654b  mov     rcx, rbx
18006654e  call    0x18047f8e0
180066553  xor     r8d, r8d
180066556  lea     rdx, [rip + 0x3d433] ; rva 0xa3990
18006655d  mov     rcx, rbx
180066560  call    0x18047f2b0
180066565  lea     r8, [rip + 0x680cac] ; rva 0x6e7218
18006656c  mov     edx, 0xfffffffe
180066571  mov     rcx, rbx
180066574  call    0x18047f8e0
180066579  xor     r8d, r8d
18006657c  lea     rdx, [rip + 0x3d47d] ; rva 0xa3a00
180066583  mov     rcx, rbx
180066586  call    0x18047f2b0
18006658b  lea     r8, [rip + 0x67ab02] ; rva 0x6e1094
180066592  mov     edx, 0xfffffffe
180066597  mov     rcx, rbx
18006659a  call    0x18047f8e0
18006659f  xor     r8d, r8d
1800665a2  lea     rdx, [rip + 0x3d4a7] ; rva 0xa3a50
1800665a9  mov     rcx, rbx
1800665ac  call    0x18047f2b0
1800665b1  mov     r8, rsi
1800665b4  mov     edx, 0xfffffffe
1800665b9  mov     rcx, rbx
1800665bc  call    0x18047f8e0
1800665c1  lea     r8, [rip + 0x679578] ; rva 0x6dfb40
1800665c8  mov     edx, 0xfffffffe
1800665cd  mov     rcx, rbx
1800665d0  call    0x18047f8e0
1800665d5  mov     edx, 0xfffffffe
1800665da  mov     rcx, rbx
1800665dd  call    0x18047fb50
1800665e2  xor     r8d, r8d
1800665e5  xor     edx, edx
1800665e7  mov     rcx, rbx
1800665ea  call    0x18047e8f0
1800665ef  xor     r8d, r8d
1800665f2  lea     rdx, [rip + 0x3d4b7] ; rva 0xa3ab0
1800665f9  mov     rcx, rbx
1800665fc  call    0x18047f2b0
180066601  lea     r8, [rip + 0x67e86c] ; rva 0x6e4e74
180066608  mov     edx, 0xfffffffe
18006660d  mov     rcx, rbx
180066610  call    0x18047f8e0
180066615  xor     r8d, r8d
180066618  lea     rdx, [rip + 0x3d821] ; rva 0xa3e40
18006661f  mov     rcx, rbx
180066622  call    0x18047f2b0
180066627  mov     r8, rsi
18006662a  mov     edx, 0xfffffffe
18006662f  mov     rcx, rbx
180066632  call    0x18047f8e0
180066637  xor     r8d, r8d
18006663a  lea     rdx, [rip + 0x3d8df] ; rva 0xa3f20
180066641  mov     rcx, rbx
180066644  call    0x18047f2b0
180066649  mov     r8, r12
18006664c  mov     edx, 0xfffffffe
180066651  mov     rcx, rbx
180066654  call    0x18047f8e0
180066659  lea     r8, [rip + 0x680bb0] ; rva 0x6e7210
180066660  mov     edx, 0xffffd8ee
180066665  mov     rcx, rbx
180066668  call    0x18047f8e0
18006666d  lea     rdx, [rip + 0x135798c] ; rva 0x13be000
180066674  mov     rcx, rbx
180066677  call    0x180482e70
18006667c  test    eax, eax
18006667e  jne     0x180066697
180066680  xor     r9d, r9d
180066683  xor     edx, edx
180066685  mov     r8d, 0xffffffff
18006668b  mov     rcx, rbx
18006668e  call    0x18047f190
180066693  test    eax, eax
180066695  je      0x1800666a4
180066697  mov     edx, 0xfffffffe
18006669c  mov     rcx, rbx
18006669f  call    0x18047fb50
1800666a4  add     rsp, 0x2f8
1800666ab  pop     r15
1800666ad  pop     r14
1800666af  pop     r13
1800666b1  pop     r12
1800666b3  pop     rdi
1800666b4  pop     rsi
1800666b5  pop     rbx
1800666b6  pop     rbp
1800666b7  ret     
