; rva start 0x1cde70 end 0x1cebc3 size 3411 fragments 1
1801cde70  push    rbx
1801cde72  push    rbp
1801cde73  push    rsi
1801cde74  push    rdi
1801cde75  push    r12
1801cde77  push    r14
1801cde79  push    r15
1801cde7b  sub     rsp, 0x90
1801cde82  movaps  xmmword ptr [rsp + 0x80], xmm6
1801cde8a  movaps  xmmword ptr [rsp + 0x70], xmm7
1801cde8f  mov     rax, qword ptr [rip + 0x74b66a] ; rva 0x919500
1801cde96  xor     rax, rsp
1801cde99  mov     qword ptr [rsp + 0x68], rax
1801cde9e  call    0x180221170
1801cdea3  call    0x1801c59b0
1801cdea8  call    0x18007dc70
1801cdead  call    0x180208630
1801cdeb2  call    0x1802095e0
1801cdeb7  cmp     byte ptr [rip + 0x753426], 0
1801cdebe  je      0x1801cdf6a
1801cdec4  mov     rbx, qword ptr [rip + 0xf39b15] ; rva 0x11079e0
1801cdecb  test    rbx, rbx
1801cdece  je      0x1801cdf6a
1801cded4  cmp     byte ptr [rip + 0xb019a2], 0
1801cdedb  je      0x1801cdf2a
1801cdedd  mov     r8d, 0x20
1801cdee3  lea     rdx, [rip + 0x7533fb] ; rva 0x9212e5
1801cdeea  lea     rcx, [rip + 0xb2ba37] ; rva 0xcf9928
1801cdef1  call    0x180540bc0
1801cdef6  test    eax, eax
1801cdef8  jne     0x1801cdf2a
1801cdefa  lea     rax, [rip + 0xb2b95f] ; rva 0xcf9860
1801cdf01  lea     rcx, [rip + 0x753400] ; rva 0x921308
1801cdf08  lea     rdx, [rip + 0xb2b961] ; rva 0xcf9870
1801cdf0f  nop     
1801cdf10  movss   xmm0, dword ptr [rax]
1801cdf14  ucomiss xmm0, dword ptr [rcx]
1801cdf17  jp      0x1801cdf2a
1801cdf19  jne     0x1801cdf2a
1801cdf1b  add     rax, 4
1801cdf1f  cmp     rax, rdx
1801cdf22  je      0x1801cdf6a
1801cdf24  add     rcx, 4
1801cdf28  jmp     0x1801cdf10
1801cdf2a  mov     byte ptr [rip + 0xb0194c], 1
1801cdf31  movups  xmm0, xmmword ptr [rip + 0x7533ad] ; rva 0x9212e5
1801cdf38  movups  xmmword ptr [rip + 0xb2b9e9], xmm0
1801cdf3f  movups  xmm1, xmmword ptr [rip + 0x7533af] ; rva 0x9212f5
1801cdf46  movups  xmmword ptr [rip + 0xb2b9eb], xmm1
1801cdf4d  movups  xmm0, xmmword ptr [rip + 0x7533b4] ; rva 0x921308
1801cdf54  movups  xmmword ptr [rip + 0xb2b905], xmm0
1801cdf5b  lea     rdx, [rip + 0x753382] ; rva 0x9212e4
1801cdf62  mov     rcx, rbx
1801cdf65  call    0x18023af00
1801cdf6a  movzx   eax, byte ptr [rip + 0x7942ab] ; rva 0x96221c
1801cdf71  test    al, al
1801cdf73  je      0x1801cdfa4
1801cdf75  cmp     byte ptr [rip + 0xb03b48], 0
1801cdf7c  je      0x1801cdf8a
1801cdf7e  call    0x1803a0f40
1801cdf83  movzx   eax, byte ptr [rip + 0x794292] ; rva 0x96221c
1801cdf8a  test    al, al
1801cdf8c  je      0x1801cdfa4
1801cdf8e  cmp     byte ptr [rip + 0xb03b2f], 0
1801cdf95  je      0x1801cdfa4
1801cdf97  call    0x1803a10a0
1801cdf9c  test    al, al
1801cdf9e  je      0x1801cdfa4
1801cdfa0  mov     bl, 1
1801cdfa2  jmp     0x1801cdfa6
1801cdfa4  xor     bl, bl
1801cdfa6  lea     rdi, [rip + 0x81e063] ; rva 0x9ec010
1801cdfad  mov     qword ptr [rsp + 0x30], rdi
1801cdfb2  mov     rcx, rdi
1801cdfb5  call    0x1804e4d70
1801cdfba  test    eax, eax
1801cdfbc  jne     0x1801cebb8
1801cdfc2  cmp     dword ptr [rip + 0x81e090], 0x7fffffff
1801cdfcc  jne     0x1801cdfdd
1801cdfce  mov     dword ptr [rip + 0x81e084], 0x7ffffffe
1801cdfd8  jmp     0x1801cebad
1801cdfdd  lea     rax, [rip + 0x81e09c] ; rva 0x9ec080
1801cdfe4  lea     rdx, [rip + 0x81e075] ; rva 0x9ec060
1801cdfeb  cmp     byte ptr [rip + 0xaf5e26], 0
1801cdff2  cmovne  rdx, rax
1801cdff6  lea     rcx, [rsp + 0x48]
1801cdffb  call    0x180024b50
1801ce000  nop     
1801ce001  mov     rcx, rdi
1801ce004  call    0x1804e4e90
1801ce009  mov     r14, qword ptr [rsp + 0x60]
1801ce00e  mov     rdi, qword ptr [rsp + 0x58]
1801ce013  mov     r15, qword ptr [rsp + 0x48]
1801ce018  test    bl, bl
1801ce01a  je      0x1801ce046
1801ce01c  lea     rcx, [rsp + 0x48]
1801ce021  cmp     r14, 0xf
1801ce025  cmova   rcx, r15
1801ce029  cmp     rdi, 9
1801ce02d  jne     0x1801ce042
1801ce02f  mov     r8, rdi
1801ce032  lea     rdx, [rip + 0x524927] ; rva 0x6f2960
1801ce039  call    0x180540bc0
1801ce03e  test    eax, eax
1801ce040  je      0x1801ce046
1801ce042  xor     al, al
1801ce044  jmp     0x1801ce048
1801ce046  mov     al, 1
1801ce048  xchg    byte ptr [rip + 0x7943e6], al
1801ce04e  xor     ebx, ebx
1801ce050  mov     r12d, 0xffffffff
1801ce056  lea     rax, [rip - 0x1ce05d] ; rva 0x0
1801ce05d  test    rdi, rdi
1801ce060  je      0x1801ce0ca
1801ce062  imul    rbp, rbx, 0x614
1801ce069  lea     rsi, [rax + 0x93d3a0]
1801ce070  add     rsi, rbp
1801ce073  mov     rcx, rsi
1801ce076  call    0x180540dc0
1801ce07b  lea     rcx, [rsp + 0x48]
1801ce080  cmp     r14, 0xf
1801ce084  cmova   rcx, r15
1801ce088  cmp     rdi, rax
1801ce08b  jne     0x1801ce0a1
1801ce08d  test    rdi, rdi
1801ce090  je      0x1801ce0b3
1801ce092  mov     r8, rdi
1801ce095  mov     rdx, rsi
1801ce098  call    0x180540bc0
1801ce09d  test    eax, eax
1801ce09f  je      0x1801ce0b3
1801ce0a1  inc     rbx
1801ce0a4  cmp     rbx, 0x30
1801ce0a8  jae     0x1801ce0ca
1801ce0aa  lea     rax, [rip - 0x1ce0b1] ; rva 0x0
1801ce0b1  jmp     0x1801ce062
1801ce0b3  lea     r14, [rip - 0x1ce0ba] ; rva 0x0
1801ce0ba  cmp     byte ptr [r14 + rbp + 0x93d3e0], 0
1801ce0c3  je      0x1801ce0d1
1801ce0c5  mov     r12d, ebx
1801ce0c8  jmp     0x1801ce0d1
1801ce0ca  lea     r14, [rip - 0x1ce0d1] ; rva 0x0
1801ce0d1  xchg    dword ptr [rip + 0x81dee0], r12d
1801ce0d8  lea     rcx, [rsp + 0x48]
1801ce0dd  call    0x18000f890
1801ce0e2  cmp     byte ptr [rip + 0x794133], 0
1801ce0e9  je      0x1801ce1bf
1801ce0ef  cmp     byte ptr [rip + 0xb039ce], 0
1801ce0f6  je      0x1801ce1bf
1801ce0fc  call    0x1803c2720
1801ce101  call    0x1803c5610
1801ce106  call    0x1800321d0
1801ce10b  cmp     byte ptr [rip + 0xb03993], 0
1801ce112  jne     0x1801ce119
1801ce114  call    0x1803c5190
1801ce119  movzx   eax, byte ptr [rip + 0xb03987] ; rva 0xcd1aa7
1801ce120  test    al, al
1801ce122  jne     0x1801ce129
1801ce124  call    0x1803c4270
1801ce129  mov     rbx, qword ptr [rip + 0xf39898] ; rva 0x11079c8
1801ce130  call    qword ptr [rip + 0x39d052] ; rva 0x56b188
1801ce136  sub     rax, rbx
1801ce139  cmp     rax, 0x1f4
1801ce13f  jb      0x1801ce146
1801ce141  call    0x1803628b0
1801ce146  cmp     byte ptr [rip + 0xb031b7], 0
1801ce14d  jne     0x1801ce17f
1801ce14f  lea     rcx, [rsp + 0x30]
1801ce154  call    0x1803a0b60
1801ce159  mov     rax, qword ptr [rsp + 0x30]
1801ce15e  mov     qword ptr [rip + 0xf3a89b], rax
1801ce165  lea     rcx, [rsp + 0x30]
1801ce16a  call    0x1803a0c50
1801ce16f  mov     qword ptr [rip + 0xf3a882], rax
1801ce176  mov     byte ptr [rip + 0xb03187], 1
1801ce17d  jmp     0x1801ce186
1801ce17f  mov     rax, qword ptr [rip + 0xf3a872] ; rva 0x11089f8
1801ce186  test    rax, rax
1801ce189  je      0x1801ce1bf
1801ce18b  mov     rdx, qword ptr [rip + 0xf39866] ; rva 0x11079f8
1801ce192  mov     rcx, qword ptr [rip + 0xf39847] ; rva 0x11079e0
1801ce199  call    0x18037b5a0
1801ce19e  cmp     byte ptr [rip + 0xb02e02], 0
1801ce1a5  je      0x1801ce1bf
1801ce1a7  cmp     qword ptr [rip + 0xf39891], 0
1801ce1af  je      0x1801ce1bf
1801ce1b1  call    0x180365e00
1801ce1b6  test    al, al
1801ce1b8  je      0x1801ce1bf
1801ce1ba  call    0x180365e80
1801ce1bf  mov     rax, qword ptr [rip + 0xad288a] ; rva 0xca0a50
1801ce1c6  test    rax, rax
1801ce1c9  je      0x1801ce1d4
1801ce1cb  mov     rcx, qword ptr [rax + 0xd0]
1801ce1d2  jmp     0x1801ce1d6
1801ce1d4  xor     ecx, ecx
1801ce1d6  cmp     qword ptr [rcx + 0x28], 0
1801ce1db  jne     0x1801ce1e2
1801ce1dd  call    0x180426190
1801ce1e2  call    0x1804270e0
1801ce1e7  call    0x180364590
1801ce1ec  call    0x1803de890
1801ce1f1  cmp     byte ptr [rip + 0x794024], 0
1801ce1f8  je      0x1801ce5e2
1801ce1fe  cmp     byte ptr [rip + 0xb038bf], 0
1801ce205  je      0x1801ce5e2
1801ce20b  mov     rax, qword ptr [rip + 0xad283e] ; rva 0xca0a50
1801ce212  mov     rcx, qword ptr [rax + 0x2058]
1801ce219  lea     r8, [rip + 0x6d9630] ; rva 0x8a7850
1801ce220  xor     edx, edx
1801ce222  mov     rcx, qword ptr [rcx]
1801ce225  call    0x1803ddf50
1801ce22a  mov     rcx, rax
1801ce22d  call    0x180032e90
1801ce232  mov     rax, qword ptr [rip + 0xad2817] ; rva 0xca0a50
1801ce239  mov     rcx, qword ptr [rax + 0x2058]
1801ce240  lea     r8, [rip + 0x6d9609] ; rva 0x8a7850
1801ce247  xor     edx, edx
1801ce249  mov     rcx, qword ptr [rcx]
1801ce24c  call    0x1803ddf50
1801ce251  mov     rcx, rax
1801ce254  call    0x18025a190
1801ce259  mov     rax, qword ptr [rip + 0xad27f0] ; rva 0xca0a50
1801ce260  mov     rcx, qword ptr [rax + 0x2058]
1801ce267  lea     r8, [rip + 0x6d95e2] ; rva 0x8a7850
1801ce26e  xor     edx, edx
1801ce270  mov     rcx, qword ptr [rcx]
1801ce273  call    0x1803ddf50
1801ce278  mov     rsi, rax
1801ce27b  cmp     byte ptr [rip + 0xb02d25], 0
1801ce282  je      0x1801ce426
1801ce288  cmp     qword ptr [rip + 0xf397b0], 0
1801ce290  je      0x1801ce426
1801ce296  test    rax, rax
1801ce299  je      0x1801ce426
1801ce29f  mov     rbx, qword ptr [rip + 0xb0149a] ; rva 0xccf740
1801ce2a6  mov     rdi, qword ptr [rip + 0xb0149b] ; rva 0xccf748
1801ce2ad  cmp     rbx, rdi
1801ce2b0  je      0x1801ce426
1801ce2b6  mov     rax, qword ptr [rip + 0xad2793] ; rva 0xca0a50
1801ce2bd  movss   xmm7, dword ptr [rax + 0x40]
1801ce2c2  movsd   xmm6, qword ptr [rax + 0x10]
1801ce2c7  nop     word ptr [rax + rax]
1801ce2d0  movaps  xmm3, xmm6
1801ce2d3  movaps  xmm2, xmm7
1801ce2d6  mov     rdx, rbx
1801ce2d9  mov     rcx, rsi
1801ce2dc  call    0x180041100
1801ce2e1  add     rbx, 0x78
1801ce2e5  cmp     rbx, rdi
1801ce2e8  jne     0x1801ce2d0
1801ce2ea  mov     rax, qword ptr [rip + 0xb01417] ; rva 0xccf708
1801ce2f1  mov     rbx, qword ptr [rax]
1801ce2f4  cmp     rbx, rax
1801ce2f7  je      0x1801ce426
1801ce2fd  mov     rdx, rax
1801ce300  movabs  rbp, 0xcbf29ce484222325
1801ce30a  movabs  rsi, 0x100000001b3
1801ce314  movsd   xmm7, qword ptr [rip + 0x6de22c] ; rva 0x8ac548
1801ce31c  nop     dword ptr [rax]
1801ce320  movaps  xmm0, xmm6
1801ce323  subsd   xmm0, qword ptr [rbx + 0xb0]
1801ce32b  comisd  xmm0, xmm7
1801ce32f  jbe     0x1801ce417
1801ce335  movzx   ecx, byte ptr [rbx + 0x10]
1801ce339  xor     rcx, rbp
1801ce33c  imul    rcx, rsi
1801ce340  movzx   eax, byte ptr [rbx + 0x11]
1801ce344  xor     rcx, rax
1801ce347  imul    rcx, rsi
1801ce34b  movzx   eax, byte ptr [rbx + 0x12]
1801ce34f  xor     rcx, rax
1801ce352  imul    rcx, rsi
1801ce356  movzx   eax, byte ptr [rbx + 0x13]
1801ce35a  xor     rcx, rax
1801ce35d  imul    rcx, rsi
1801ce361  movzx   eax, byte ptr [rbx + 0x14]
1801ce365  xor     rcx, rax
1801ce368  imul    rcx, rsi
1801ce36c  movzx   eax, byte ptr [rbx + 0x15]
1801ce370  xor     rcx, rax
1801ce373  imul    rcx, rsi
1801ce377  movzx   eax, byte ptr [rbx + 0x16]
1801ce37b  xor     rcx, rax
1801ce37e  imul    rcx, rsi
1801ce382  movzx   eax, byte ptr [rbx + 0x17]
1801ce386  xor     rcx, rax
1801ce389  imul    rcx, rsi
1801ce38d  and     rcx, qword ptr [rip + 0xb0139c] ; rva 0xccf730
1801ce394  add     rcx, rcx
1801ce397  mov     r8, qword ptr [rip + 0xb0137a] ; rva 0xccf718
1801ce39e  mov     rax, qword ptr [r8 + rcx*8]
1801ce3a2  cmp     qword ptr [r8 + rcx*8 + 8], rbx
1801ce3a7  jne     0x1801ce3c4
1801ce3a9  cmp     rax, rbx
1801ce3ac  jne     0x1801ce3b9
1801ce3ae  mov     qword ptr [r8 + rcx*8], rdx
1801ce3b2  mov     qword ptr [r8 + rcx*8 + 8], rdx
1801ce3b7  jmp     0x1801ce3d0
1801ce3b9  mov     rdx, qword ptr [rbx + 8]
1801ce3bd  mov     qword ptr [r8 + rcx*8 + 8], rdx
1801ce3c2  jmp     0x1801ce3d0
1801ce3c4  cmp     rax, rbx
1801ce3c7  jne     0x1801ce3d0
1801ce3c9  mov     rax, qword ptr [rbx]
1801ce3cc  mov     qword ptr [r8 + rcx*8], rax
1801ce3d0  mov     rdi, qword ptr [rbx]
1801ce3d3  dec     qword ptr [rip + 0xb01336] ; rva 0xccf710
1801ce3da  mov     rax, qword ptr [rbx + 8]
1801ce3de  mov     qword ptr [rax], rdi
1801ce3e1  mov     rax, qword ptr [rbx + 8]
1801ce3e5  mov     qword ptr [rdi + 8], rax
1801ce3e9  lea     rcx, [rbx + 0x88]
1801ce3f0  call    0x18000f890
1801ce3f5  lea     rcx, [rbx + 0x60]
1801ce3f9  call    0x18000f890
1801ce3fe  mov     edx, 0xb8
1801ce403  mov     rcx, rbx
1801ce406  call    0x1804ece80
1801ce40b  mov     rbx, rdi
1801ce40e  mov     rax, qword ptr [rip + 0xb012f3] ; rva 0xccf708
1801ce415  jmp     0x1801ce41a
1801ce417  mov     rbx, qword ptr [rbx]
1801ce41a  mov     rdx, rax
1801ce41d  cmp     rbx, rax
1801ce420  jne     0x1801ce320
1801ce426  mov     rax, qword ptr [rip + 0xad2623] ; rva 0xca0a50
1801ce42d  mov     rcx, qword ptr [rax + 0x2058]
1801ce434  lea     r8, [rip + 0x6d9415] ; rva 0x8a7850
1801ce43b  xor     edx, edx
1801ce43d  mov     rcx, qword ptr [rcx]
1801ce440  call    0x1803ddf50
1801ce445  mov     rax, qword ptr [rip + 0xad2604] ; rva 0xca0a50
1801ce44c  mov     rcx, qword ptr [rax + 0x2058]
1801ce453  lea     r8, [rip + 0x6d93f6] ; rva 0x8a7850
1801ce45a  xor     edx, edx
1801ce45c  mov     rcx, qword ptr [rcx]
1801ce45f  call    0x1803ddf50
1801ce464  mov     rcx, rax
1801ce467  call    0x1802340f0
1801ce46c  mov     rax, qword ptr [rip + 0xad25dd] ; rva 0xca0a50
1801ce473  mov     rcx, qword ptr [rax + 0x2058]
1801ce47a  lea     r8, [rip + 0x6d93cf] ; rva 0x8a7850
1801ce481  xor     edx, edx
1801ce483  mov     rcx, qword ptr [rcx]
1801ce486  call    0x1803ddf50
1801ce48b  mov     rcx, rax
1801ce48e  call    0x18022d380
1801ce493  mov     rax, qword ptr [rip + 0xad25b6] ; rva 0xca0a50
1801ce49a  mov     rcx, qword ptr [rax + 0x2058]
1801ce4a1  lea     r8, [rip + 0x6d93a8] ; rva 0x8a7850
1801ce4a8  xor     edx, edx
1801ce4aa  mov     rcx, qword ptr [rcx]
1801ce4ad  call    0x1803ddf50
1801ce4b2  mov     rcx, rax
1801ce4b5  call    0x1803a8920
1801ce4ba  mov     rax, qword ptr [rip + 0xad258f] ; rva 0xca0a50
1801ce4c1  mov     rcx, qword ptr [rax + 0x2058]
1801ce4c8  lea     r8, [rip + 0x6d9381] ; rva 0x8a7850
1801ce4cf  xor     edx, edx
1801ce4d1  mov     rcx, qword ptr [rcx]
1801ce4d4  call    0x1803ddf50
1801ce4d9  mov     rax, qword ptr [rip + 0xad2570] ; rva 0xca0a50
1801ce4e0  mov     rcx, qword ptr [rax + 0x2058]
1801ce4e7  lea     r8, [rip + 0x6d9362] ; rva 0x8a7850
1801ce4ee  xor     edx, edx
1801ce4f0  mov     rcx, qword ptr [rcx]
1801ce4f3  call    0x1803ddf50
1801ce4f8  mov     rcx, rax
1801ce4fb  call    0x1802a5940
1801ce500  mov     rax, qword ptr [rip + 0xad2549] ; rva 0xca0a50
1801ce507  mov     rcx, qword ptr [rax + 0x2058]
1801ce50e  lea     r8, [rip + 0x6d933b] ; rva 0x8a7850
1801ce515  xor     edx, edx
1801ce517  mov     rcx, qword ptr [rcx]
1801ce51a  call    0x1803ddf50
1801ce51f  mov     rax, qword ptr [rip + 0xad252a] ; rva 0xca0a50
1801ce526  mov     rcx, qword ptr [rax + 0x2058]
1801ce52d  lea     r8, [rip + 0x6d931c] ; rva 0x8a7850
1801ce534  xor     edx, edx
1801ce536  mov     rcx, qword ptr [rcx]
1801ce539  call    0x1803ddf50
1801ce53e  mov     rcx, rax
1801ce541  call    0x180030b80
1801ce546  mov     rax, qword ptr [rip + 0xad2503] ; rva 0xca0a50
1801ce54d  mov     rcx, qword ptr [rax + 0x2058]
1801ce554  lea     r8, [rip + 0x6d92f5] ; rva 0x8a7850
1801ce55b  xor     edx, edx
1801ce55d  mov     rcx, qword ptr [rcx]
1801ce560  call    0x1803ddf50
1801ce565  mov     rcx, rax
1801ce568  call    0x18022a910
1801ce56d  mov     rax, qword ptr [rip + 0xad24dc] ; rva 0xca0a50
1801ce574  mov     rcx, qword ptr [rax + 0x2058]
1801ce57b  lea     r8, [rip + 0x6d92ce] ; rva 0x8a7850
1801ce582  xor     edx, edx
1801ce584  mov     rcx, qword ptr [rcx]
1801ce587  call    0x1803ddf50
1801ce58c  mov     rcx, rax
1801ce58f  call    0x180089df0
1801ce594  mov     rax, qword ptr [rip + 0xad24b5] ; rva 0xca0a50
1801ce59b  mov     rcx, qword ptr [rax + 0x2058]
1801ce5a2  lea     r8, [rip + 0x6d92a7] ; rva 0x8a7850
1801ce5a9  xor     edx, edx
1801ce5ab  mov     rcx, qword ptr [rcx]
1801ce5ae  call    0x1803ddf50
1801ce5b3  mov     rcx, rax
1801ce5b6  call    0x1801fe500
1801ce5bb  mov     rax, qword ptr [rip + 0xad248e] ; rva 0xca0a50
1801ce5c2  mov     rcx, qword ptr [rax + 0x2058]
1801ce5c9  lea     r8, [rip + 0x6d9280] ; rva 0x8a7850
1801ce5d0  xor     edx, edx
1801ce5d2  mov     rcx, qword ptr [rcx]
1801ce5d5  call    0x1803ddf50
1801ce5da  mov     rcx, rax
1801ce5dd  call    0x1800b1640
1801ce5e2  mov     rax, qword ptr [rip + 0xad2467] ; rva 0xca0a50
1801ce5e9  mov     rcx, qword ptr [rax + 0x2058]
1801ce5f0  lea     r8, [rip + 0x6d9259] ; rva 0x8a7850
1801ce5f7  xor     edx, edx
1801ce5f9  mov     rcx, qword ptr [rcx]
1801ce5fc  call    0x1803ddf50
1801ce601  mov     rcx, rax
1801ce604  call    0x1800720c0
1801ce609  call    0x1803bd290
1801ce60e  call    0x1800e4160
1801ce613  movzx   eax, byte ptr [rip + 0xb00feb] ; rva 0xccf605
1801ce61a  test    al, al
1801ce61c  jne     0x1801ce73b
1801ce622  mov     eax, dword ptr [rip + 0x823154] ; rva 0x9f177c
1801ce628  test    eax, eax
1801ce62a  jns     0x1801ce73b
1801ce630  lea     rcx, [rip + 0x824409] ; rva 0x9f2a40
1801ce637  call    0x1804e4d70
1801ce63c  test    eax, eax
1801ce63e  jne     0x1801cebb8
1801ce644  cmp     dword ptr [rip + 0x82443e], 0x7fffffff
1801ce64e  jne     0x1801ce65f
1801ce650  mov     dword ptr [rip + 0x824432], 0x7ffffffe
1801ce65a  jmp     0x1801cebad
1801ce65f  xor     ebx, ebx
1801ce661  mov     rax, qword ptr [rip + 0xb1e5c8] ; rva 0xcecc30
1801ce668  cmp     qword ptr [rip + 0xb1e5b9], rax
1801ce66f  sete    bl
1801ce672  lea     rcx, [rip + 0x8243c7] ; rva 0x9f2a40
1801ce679  call    0x1804e4e90
1801ce67e  test    ebx, ebx
1801ce680  je      0x1801ce73b
1801ce686  mov     r8d, dword ptr [rip + 0x82337b] ; rva 0x9f1a08
1801ce68d  xor     edx, edx
1801ce68f  cmp     byte ptr [rip + 0x75278e], dl
1801ce695  setne   dl
1801ce698  movzx   eax, byte ptr [rip + 0x752785] ; rva 0x920e24
1801ce69f  neg     al
1801ce6a1  sbb     ecx, ecx
1801ce6a3  and     ecx, 2
1801ce6a6  or      edx, ecx
1801ce6a8  cmp     r8d, edx
1801ce6ab  jne     0x1801ce73b
1801ce6b1  call    0x1802323e0
1801ce6b6  cmp     qword ptr [rip + 0xb2a8bb], rax
1801ce6bd  jne     0x1801ce73b
1801ce6bf  cmp     byte ptr [rip + 0x75285a], 0
1801ce6c6  je      0x1801ce732
1801ce6c8  cmp     byte ptr [rip + 0x752852], 0
1801ce6cf  je      0x1801ce732
1801ce6d1  mov     rcx, qword ptr [rip + 0x7933e0] ; rva 0x961ab8
1801ce6d8  test    rcx, rcx
1801ce6db  je      0x1801ce712
1801ce6dd  call    0x18000f3a0
1801ce6e2  test    rax, rax
1801ce6e5  je      0x1801ce712
1801ce6e7  lea     rcx, [rax + 8]
1801ce6eb  call    0x18000f3a0
1801ce6f0  mov     rbx, rax
1801ce6f3  test    rax, rax
1801ce6f6  je      0x1801ce712
1801ce6f8  mov     rcx, rax
1801ce6fb  call    0x18000f3a0
1801ce700  test    rax, rax
1801ce703  je      0x1801ce712
1801ce705  mov     rcx, rax
1801ce708  call    0x18000f3a0
1801ce70d  test    rax, rax
1801ce710  jne     0x1801ce714
1801ce712  xor     ebx, ebx
1801ce714  cmp     qword ptr [rip + 0xb01c35], rbx
1801ce71b  jne     0x1801ce73b
1801ce71d  call    qword ptr [rip + 0x39ca65] ; rva 0x56b188
1801ce723  sub     rax, qword ptr [rip + 0xb01c06] ; rva 0xcd0330
1801ce72a  cmp     rax, 0xfa
1801ce730  jae     0x1801ce73b
1801ce732  call    0x180073650
1801ce737  test    al, al
1801ce739  je      0x1801ce77b
1801ce73b  mov     ecx, dword ptr [rip + 0xf45bbf] ; rva 0x1114300
1801ce741  inc     ecx
1801ce743  mov     dword ptr [rip + 0xf45bb7], ecx
1801ce749  mov     eax, 0x55555556
1801ce74e  imul    ecx
1801ce750  mov     eax, edx
1801ce752  shr     eax, 0x1f
1801ce755  add     edx, eax
1801ce757  lea     eax, [rdx + rdx*2]
1801ce75a  cmp     ecx, eax
1801ce75c  jne     0x1801ce77b
1801ce75e  mov     rcx, qword ptr [rip + 0xf39273] ; rva 0x11079d8
1801ce765  test    rcx, rcx
1801ce768  je      0x1801ce77b
1801ce76a  xor     r9d, r9d
1801ce76d  xor     r8d, r8d
1801ce770  mov     edx, 0x8057
1801ce775  call    qword ptr [rip + 0x39cf0d] ; rva 0x56b688
1801ce77b  call    0x1800e7d60
1801ce780  movzx   eax, byte ptr [rip + 0xad34e3] ; rva 0xca1c6a
1801ce787  test    al, al
1801ce789  je      0x1801ce831
1801ce78f  call    qword ptr [rip + 0x39c9f3] ; rva 0x56b188
1801ce795  sub     rax, qword ptr [rip + 0xb01ba4] ; rva 0xcd0340
1801ce79c  cmp     rax, 0x4e20
1801ce7a2  jb      0x1801ce831
1801ce7a8  xor     eax, eax
1801ce7aa  xchg    byte ptr [rip + 0xad34ba], al
1801ce7b0  mov     rdi, qword ptr [rip + 0xf39221] ; rva 0x11079d8
1801ce7b7  test    rdi, rdi
1801ce7ba  je      0x1801ce831
1801ce7bc  call    qword ptr [rip + 0x39ca7e] ; rva 0x56b240
1801ce7c2  mov     rcx, rax
1801ce7c5  mov     edx, 8
1801ce7ca  mov     r8d, 0x110
1801ce7d0  call    qword ptr [rip + 0x39ca62] ; rva 0x56b238
1801ce7d6  mov     rbx, rax
1801ce7d9  test    rax, rax
1801ce7dc  je      0x1801ce831
1801ce7de  mov     qword ptr [rax], rdi
1801ce7e1  mov     byte ptr [rax + 0x108], 1
1801ce7e8  mov     qword ptr [rsp + 0x28], 0
1801ce7f1  mov     dword ptr [rsp + 0x20], 0
1801ce7f9  mov     r9, rax
1801ce7fc  lea     r8, [rip - 0x122ee3] ; rva 0xab920
1801ce803  xor     edx, edx
1801ce805  xor     ecx, ecx
1801ce807  call    qword ptr [rip + 0x39ca03] ; rva 0x56b210
1801ce80d  test    rax, rax
1801ce810  je      0x1801ce81d
1801ce812  mov     rcx, rax
1801ce815  call    qword ptr [rip + 0x39c9ed] ; rva 0x56b208
1801ce81b  jmp     0x1801ce831
1801ce81d  call    qword ptr [rip + 0x39ca1d] ; rva 0x56b240
1801ce823  mov     rcx, rax
1801ce826  mov     r8, rbx
1801ce829  xor     edx, edx
1801ce82b  call    qword ptr [rip + 0x39c9ff] ; rva 0x56b230
1801ce831  cmp     byte ptr [rip + 0xb02634], 0
1801ce838  jne     0x1801ce83f
1801ce83a  call    0x180315290
1801ce83f  movzx   r8d, byte ptr [rip + 0x74b949] ; rva 0x91a190
1801ce847  xorps   xmm7, xmm7
1801ce84a  cmp     byte ptr [rip + 0xb01bba], 0
1801ce851  je      0x1801ce8cf
1801ce853  test    r8b, r8b
1801ce856  jne     0x1801ce8cf
1801ce858  mov     rdx, qword ptr [rip + 0xad21f1] ; rva 0xca0a50
1801ce85f  mov     ecx, 0x200
1801ce864  lea     eax, [rcx - 0x290]
1801ce86a  cmp     eax, 6
1801ce86d  jbe     0x1801ce882
1801ce86f  mov     eax, ecx
1801ce871  sub     rax, 0x200
1801ce877  add     rax, rax
1801ce87a  mov     byte ptr [rdx + rax*8 + 0x134], 0
1801ce882  inc     ecx
1801ce884  cmp     ecx, 0x29b
1801ce88a  jl      0x1801ce864
1801ce88c  mov     dword ptr [rdx + 0x118], 0
1801ce896  mov     byte ptr [rdx + 0x11c], 0
1801ce89d  mov     byte ptr [rip + 0xb01b67], r8b
1801ce8a4  xorps   xmm6, xmm6
1801ce8a7  mov     edx, 0xffffffff
1801ce8ac  lea     r8, [rip + 0x59bd2e] ; rva 0x76a5e1
1801ce8b3  mov     al, 0x6d
1801ce8b5  cmp     al, 0x23
1801ce8b7  jne     0x1801ce8e5
1801ce8b9  cmp     byte ptr [r8], al
1801ce8bc  jne     0x1801ce8e5
1801ce8be  cmp     byte ptr [r8 + 1], al
1801ce8c2  jne     0x1801ce8e5
1801ce8c4  mov     edx, 0xffffffff
1801ce8c9  add     r8, 2
1801ce8cd  jmp     0x1801ce8f9
1801ce8cf  mov     byte ptr [rip + 0xb01b35], r8b
1801ce8d6  test    r8b, r8b
1801ce8d9  je      0x1801ce8a4
1801ce8db  movss   xmm6, dword ptr [rip + 0x6dda69] ; rva 0x8ac34c
1801ce8e3  jmp     0x1801ce8a7
1801ce8e5  movzx   ecx, dl
1801ce8e8  movzx   eax, al
1801ce8eb  xor     rcx, rax
1801ce8ee  shr     edx, 8
1801ce8f1  xor     edx, dword ptr [r14 + rcx*4 + 0x6c25c0]
1801ce8f9  movzx   eax, byte ptr [r8]
1801ce8fd  inc     r8
1801ce900  test    al, al
1801ce902  jne     0x1801ce8b5
1801ce904  not     edx
1801ce906  mov     dword ptr [rsp + 0x30], edx
1801ce90a  movss   dword ptr [rsp + 0x48], xmm6
1801ce910  movss   dword ptr [rsp + 0x4c], xmm6
1801ce916  movss   dword ptr [rsp + 0x50], xmm6
1801ce91c  mov     dword ptr [rsp + 0x54], 0
1801ce924  mov     dword ptr [rsp + 0x58], 0xffffffff
1801ce92c  lea     r9, [rsp + 0x48]
1801ce931  lea     r8, [rsp + 0x30]
1801ce936  lea     rdx, [rsp + 0x38]
1801ce93b  call    0x18034a380
1801ce940  mov     rcx, qword ptr [rsp + 0x38]
1801ce945  add     rcx, 0x14
1801ce949  xor     r9d, r9d
1801ce94c  movss   xmm2, dword ptr [rip + 0x6dd7c4] ; rva 0x8ac118
1801ce954  movaps  xmm1, xmm6
1801ce957  call    0x1802b3660
1801ce95c  movss   dword ptr [rip + 0xf38b84], xmm0
1801ce964  comiss  xmm0, xmm7
1801ce967  seta    dil
1801ce96b  test    dil, dil
1801ce96e  jne     0x1801ceb24
1801ce974  cmp     byte ptr [rip + 0x7527c5], dil
1801ce97b  jne     0x1801ceb24
1801ce981  cmp     byte ptr [rip + 0x78e478], dil
1801ce988  jne     0x1801ceb24
1801ce98e  cmp     byte ptr [rip + 0x78e583], dil
1801ce995  jne     0x1801ceb24
1801ce99b  cmp     byte ptr [rip + 0x78e4e2], dil
1801ce9a2  jne     0x1801ceb24
1801ce9a8  cmp     byte ptr [rip + 0x78e4ee], dil
1801ce9af  jne     0x1801ceb24
1801ce9b5  cmp     byte ptr [rip + 0x78e4e2], dil
1801ce9bc  jne     0x1801ceb24
1801ce9c2  cmp     byte ptr [rip + 0x78e4d6], dil
1801ce9c9  jne     0x1801ceb24
1801ce9cf  cmp     byte ptr [rip + 0x78e4ca], dil
1801ce9d6  jne     0x1801ceb24
1801ce9dc  cmp     byte ptr [rip + 0x78e4be], dil
1801ce9e3  jne     0x1801ceb24
1801ce9e9  cmp     byte ptr [rip + 0x78e4b2], dil
1801ce9f0  jne     0x1801ceb24
1801ce9f6  cmp     byte ptr [rip + 0x78e4a6], dil
1801ce9fd  jne     0x1801ceb24
1801cea03  cmp     byte ptr [rip + 0x78e49a], dil
1801cea0a  jne     0x1801ceb24
1801cea10  cmp     byte ptr [rip + 0x78e4b1], dil
1801cea17  jne     0x1801ceb24
1801cea1d  mov     rbx, qword ptr [rip + 0xb0104c] ; rva 0xccfa70
1801cea24  test    rbx, rbx
1801cea27  je      0x1801cea3e
1801cea29  call    qword ptr [rip + 0x39c759] ; rva 0x56b188
1801cea2f  sub     rax, rbx
1801cea32  cmp     rax, 0xc8
1801cea38  jb      0x1801ceb24
1801cea3e  cmp     byte ptr [rip + 0x752411], 0
1801cea45  je      0x1801cea97
1801cea47  cmp     dword ptr [rip + 0x75241e], 0
1801cea4e  jle     0x1801cea97
1801cea50  lea     rcx, [rip + 0x81b179] ; rva 0x9e9bd0
1801cea57  call    0x1804e4d70
1801cea5c  test    eax, eax
1801cea5e  jne     0x1801cebb8
1801cea64  cmp     dword ptr [rip + 0x81b1ae], 0x7fffffff
1801cea6e  je      0x1801ceba3
1801cea74  xor     ebx, ebx
1801cea76  cmp     qword ptr [rip + 0xad231b], rbx
1801cea7d  sete    bl
1801cea80  lea     rcx, [rip + 0x81b149] ; rva 0x9e9bd0
1801cea87  call    0x1804e4e90
1801cea8c  xor     ebx, 1
1801cea8f  test    bl, bl
1801cea91  jne     0x1801ceb24
1801cea97  cmp     byte ptr [rip + 0x78e3e6], 0
1801cea9e  jne     0x1801ceb24
1801ceaa4  cmp     byte ptr [rip + 0x78e3f2], 0
1801ceaab  jne     0x1801ceb24
1801ceaad  cmp     byte ptr [rip + 0x78e3ea], 0
1801ceab4  jne     0x1801ceb24
1801ceab6  cmp     byte ptr [rip + 0x78e3e2], 0
1801ceabd  jne     0x1801ceb24
1801ceabf  cmp     byte ptr [rip + 0x78e3da], 0
1801ceac6  jne     0x1801ceb24
1801ceac8  cmp     byte ptr [rip + 0x78e3d2], 0
1801ceacf  jne     0x1801ceb24
1801cead1  cmp     byte ptr [rip + 0x78e3ca], 0
1801cead8  jne     0x1801ceb24
1801ceada  cmp     byte ptr [rip + 0x78e3c2], 0
1801ceae1  jne     0x1801ceb24
1801ceae3  cmp     byte ptr [rip + 0x78e3ba], 0
1801ceaea  jne     0x1801ceb24
1801ceaec  cmp     byte ptr [rip + 0x78e3d5], 0
1801ceaf3  jne     0x1801ceb24
1801ceaf5  cmp     byte ptr [rip + 0xad4ed9], 0
1801ceafc  jne     0x1801ceb24
1801ceafe  cmp     byte ptr [rip + 0x78e2fb], 0
1801ceb05  jne     0x1801ceb24
1801ceb07  cmp     byte ptr [rip + 0xb00d8c], 0
1801ceb0e  jne     0x1801ceb24
1801ceb10  cmp     byte ptr [rip + 0xad1555], 0
1801ceb17  jne     0x1801ceb24
1801ceb19  movzx   eax, byte ptr [rip + 0xad314f] ; rva 0xca1c6f
1801ceb20  test    al, al
1801ceb22  je      0x1801ceb3c
1801ceb24  cmp     byte ptr [rip + 0xb0247c], 0
1801ceb2b  je      0x1801ceb3c
1801ceb2d  cmp     qword ptr [rip + 0xf38f0b], 0
1801ceb35  je      0x1801ceb3c
1801ceb37  call    0x180367f50
1801ceb3c  mov     rax, qword ptr [rip + 0xad1f0d] ; rva 0xca0a50
1801ceb43  mov     rcx, qword ptr [rax + 0x2058]
1801ceb4a  lea     r8, [rip + 0x6d8cff] ; rva 0x8a7850
1801ceb51  xor     edx, edx
1801ceb53  mov     rcx, qword ptr [rcx]
1801ceb56  call    0x1803ddf50
1801ceb5b  mov     rcx, rax
1801ceb5e  call    0x1800b7530
1801ceb63  call    0x18033afc0
1801ceb68  test    dil, dil
1801ceb6b  je      0x1801ceb72
1801ceb6d  call    0x18033b2a0
1801ceb72  call    0x180364290
1801ceb77  mov     rcx, qword ptr [rsp + 0x68]
1801ceb7c  xor     rcx, rsp
1801ceb7f  call    0x1804eca80
1801ceb84  movaps  xmm6, xmmword ptr [rsp + 0x80]
1801ceb8c  movaps  xmm7, xmmword ptr [rsp + 0x70]
1801ceb91  add     rsp, 0x90
1801ceb98  pop     r15
1801ceb9a  pop     r14
1801ceb9c  pop     r12
1801ceb9e  pop     rdi
1801ceb9f  pop     rsi
1801ceba0  pop     rbp
1801ceba1  pop     rbx
1801ceba2  ret     
1801ceba3  mov     dword ptr [rip + 0x81b06f], 0x7ffffffe
1801cebad  mov     ecx, 6
1801cebb2  call    0x1804e4a90
1801cebb7  int3    
1801cebb8  mov     ecx, 5
1801cebbd  call    0x1804e4a90
1801cebc2  int3    
