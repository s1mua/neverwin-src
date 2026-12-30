; rva start 0x8dd40 end 0x8e202 size 1218 fragments 1
18008dd40  test    rcx, rcx
18008dd43  je      0x18008df66
18008dd49  mov     qword ptr [rsp + 8], rcx
18008dd4e  push    rbx
18008dd4f  push    rbp
18008dd50  push    rsi
18008dd51  push    rdi
18008dd52  push    r12
18008dd54  push    r13
18008dd56  push    r14
18008dd58  push    r15
18008dd5a  sub     rsp, 0x48
18008dd5e  movzx   r12d, r9b
18008dd62  mov     r13d, r8d
18008dd65  mov     ebp, edx
18008dd67  mov     rdx, rcx
18008dd6a  test    ebp, ebp
18008dd6c  js      0x18008df56
18008dd72  cmp     r8d, 0x10000
18008dd79  jg      0x18008df56
18008dd7f  cmp     ebp, r8d
18008dd82  jge     0x18008df56
18008dd88  lea     r8, [rip + 0xc542a1] ; rva 0xce2030
18008dd8f  lea     rsi, [rip + 0x96075a] ; rva 0x9ee4f0
18008dd96  nop     word ptr [rax + rax]
18008dda0  mov     r15d, dword ptr [rip + 0x8d3b69] ; rva 0x961910
18008dda7  movsxd  rax, ebp
18008ddaa  imul    r15, rax
18008ddae  add     r15, rdx
18008ddb1  mov     r14d, dword ptr [rip + 0x8d3b5c] ; rva 0x961914
18008ddb8  add     r14, r15
18008ddbb  mov     rbx, qword ptr [r14]
18008ddbe  test    rbx, rbx
18008ddc1  je      0x18008df4b
18008ddc7  lea     rax, [rip + 0xc54162] ; rva 0xce1f30
18008ddce  nop     
18008ddd0  cmp     qword ptr [rax], rbx
18008ddd3  je      0x18008df4b
18008ddd9  cmp     qword ptr [rax + 8], rbx
18008dddd  je      0x18008df4b
18008dde3  add     rax, 0x10
18008dde7  cmp     rax, r8
18008ddea  jne     0x18008ddd0
18008ddec  lea     rcx, [rip + 0x9606ad] ; rva 0x9ee4a0
18008ddf3  call    0x1804e4d70
18008ddf8  test    eax, eax
18008ddfa  jne     0x18008e1d7
18008de00  cmp     dword ptr [rip + 0x9606e2], 0x7fffffff
18008de0a  je      0x18008e1c2
18008de10  mov     rcx, qword ptr [rip + 0xc13191] ; rva 0xca0fa8
18008de17  mov     rax, qword ptr [rcx]
18008de1a  cmp     rax, rcx
18008de1d  je      0x18008de32
18008de1f  nop     
18008de20  cmp     qword ptr [rax + 0x18], rbx
18008de24  je      0x18008df30
18008de2a  mov     rax, qword ptr [rax]
18008de2d  cmp     rax, rcx
18008de30  jne     0x18008de20
18008de32  lea     rcx, [rip + 0x960667] ; rva 0x9ee4a0
18008de39  call    0x1804e4e90
18008de3e  mov     rdi, qword ptr [r14]
18008de41  test    rdi, rdi
18008de44  je      0x18008df94
18008de4a  mov     rcx, rsi
18008de4d  call    0x1804e4d70
18008de52  test    eax, eax
18008de54  jne     0x18008e1d7
18008de5a  cmp     dword ptr [rip + 0x9606d8], 0x7fffffff
18008de64  je      0x18008e1aa
18008de6a  mov     r11, rdi
18008de6d  shr     r11, 0x38
18008de71  mov     r10, rdi
18008de74  shr     r10, 0x30
18008de78  mov     r9, rdi
18008de7b  shr     r9, 0x28
18008de7f  mov     r8, rdi
18008de82  shr     r8, 0x20
18008de86  mov     rdx, rdi
18008de89  shr     rdx, 0x18
18008de8d  mov     rcx, rdi
18008de90  shr     rcx, 0x10
18008de94  mov     rax, rdi
18008de97  shr     rax, 8
18008de9b  movzx   esi, dil
18008de9f  movabs  rbx, 0xcbf29ce484222325
18008dea9  xor     rsi, rbx
18008deac  movabs  rbx, 0x100000001b3
18008deb6  imul    rsi, rbx
18008deba  movzx   eax, al
18008debd  xor     rsi, rax
18008dec0  imul    rsi, rbx
18008dec4  movzx   eax, cl
18008dec7  xor     rsi, rax
18008deca  imul    rsi, rbx
18008dece  movzx   eax, dl
18008ded1  xor     rsi, rax
18008ded4  imul    rsi, rbx
18008ded8  movzx   eax, r8b
18008dedc  xor     rsi, rax
18008dedf  imul    rsi, rbx
18008dee3  movzx   eax, r9b
18008dee7  xor     rsi, rax
18008deea  imul    rsi, rbx
18008deee  movzx   eax, r10b
18008def2  xor     rsi, rax
18008def5  imul    rsi, rbx
18008def9  xor     rsi, r11
18008defc  imul    rsi, rbx
18008df00  and     rsi, qword ptr [rip + 0xc13089] ; rva 0xca0f90
18008df07  add     rsi, rsi
18008df0a  mov     rax, qword ptr [rip + 0xc13067] ; rva 0xca0f78
18008df11  mov     rbx, qword ptr [rax + rsi*8 + 8]
18008df16  cmp     rbx, qword ptr [rip + 0xc1304b] ; rva 0xca0f68
18008df1d  jne     0x18008df67
18008df1f  lea     rsi, [rip + 0x9605ca] ; rva 0x9ee4f0
18008df26  mov     rcx, rsi
18008df29  call    0x1804e4e90
18008df2e  jmp     0x18008df94
18008df30  lea     rcx, [rip + 0x960569] ; rva 0x9ee4a0
18008df37  call    0x1804e4e90
18008df3c  mov     rdx, qword ptr [rsp + 0x90]
18008df44  lea     r8, [rip + 0xc540e5] ; rva 0xce2030
18008df4b  inc     ebp
18008df4d  cmp     ebp, r13d
18008df50  jl      0x18008dda0
18008df56  add     rsp, 0x48
18008df5a  pop     r15
18008df5c  pop     r14
18008df5e  pop     r13
18008df60  pop     r12
18008df62  pop     rdi
18008df63  pop     rsi
18008df64  pop     rbp
18008df65  pop     rbx
18008df66  ret     
18008df67  mov     rax, qword ptr [rax + rsi*8]
18008df6b  cmp     rdi, qword ptr [rbx + 0x10]
18008df6f  je      0x18008df80
18008df71  cmp     rbx, rax
18008df74  je      0x18008df1f
18008df76  mov     rbx, qword ptr [rbx + 8]
18008df7a  cmp     rdi, qword ptr [rbx + 0x10]
18008df7e  jne     0x18008df71
18008df80  lea     rsi, [rip + 0x960569] ; rva 0x9ee4f0
18008df87  mov     rcx, rsi
18008df8a  call    0x1804e4e90
18008df8f  test    rbx, rbx
18008df92  jne     0x18008df3c
18008df94  mov     rbx, qword ptr [r14]
18008df97  test    rbx, rbx
18008df9a  je      0x18008dff4
18008df9c  lea     rcx, [rip + 0x95a62d] ; rva 0x9e85d0
18008dfa3  call    0x1804e4d70
18008dfa8  test    eax, eax
18008dfaa  jne     0x18008e1d7
18008dfb0  cmp     dword ptr [rip + 0x95a662], 0x7fffffff
18008dfba  je      0x18008e1b6
18008dfc0  mov     r8, rbx
18008dfc3  mov     rdx, qword ptr [rip + 0xc42276] ; rva 0xcd0240
18008dfca  mov     rcx, qword ptr [rip + 0xc42267] ; rva 0xcd0238
18008dfd1  call    0x1804e9bf0
18008dfd6  cmp     rax, qword ptr [rip + 0xc42263] ; rva 0xcd0240
18008dfdd  setne   bl
18008dfe0  lea     rcx, [rip + 0x95a5e9] ; rva 0x9e85d0
18008dfe7  call    0x1804e4e90
18008dfec  test    bl, bl
18008dfee  jne     0x18008df3c
18008dff4  mov     eax, dword ptr [rsp + 0xb0]
18008dffb  mov     dword ptr [rsp + 0x20], eax
18008dfff  mov     rax, qword ptr [r14]
18008e002  mov     qword ptr [rsp + 0x28], rax
18008e007  test    rax, rax
18008e00a  je      0x18008e186
18008e010  cmp     qword ptr [rip + 0x8d40e0], 0
18008e018  je      0x18008e186
18008e01e  mov     qword ptr [rsp + 0x30], rsi
18008e023  mov     rcx, rsi
18008e026  call    0x1804e4d70
18008e02b  test    eax, eax
18008e02d  jne     0x18008e1f7
18008e033  cmp     dword ptr [rip + 0x9604ff], 0x7fffffff
18008e03d  je      0x18008e1e2
18008e043  mov     rdx, qword ptr [rsp + 0x28]
18008e048  movzx   ecx, dl
18008e04b  movabs  rax, 0xcbf29ce484222325
18008e055  xor     rcx, rax
18008e058  movabs  rdi, 0x100000001b3
18008e062  imul    rcx, rdi
18008e066  movzx   eax, byte ptr [rsp + 0x29]
18008e06b  xor     rcx, rax
18008e06e  imul    rcx, rdi
18008e072  movzx   eax, byte ptr [rsp + 0x2a]
18008e077  xor     rcx, rax
18008e07a  imul    rcx, rdi
18008e07e  movzx   eax, byte ptr [rsp + 0x2b]
18008e083  xor     rcx, rax
18008e086  imul    rcx, rdi
18008e08a  movzx   eax, byte ptr [rsp + 0x2c]
18008e08f  xor     rcx, rax
18008e092  imul    rcx, rdi
18008e096  movzx   eax, byte ptr [rsp + 0x2d]
18008e09b  xor     rcx, rax
18008e09e  imul    rcx, rdi
18008e0a2  movzx   eax, byte ptr [rsp + 0x2e]
18008e0a7  xor     rcx, rax
18008e0aa  imul    rcx, rdi
18008e0ae  movzx   eax, byte ptr [rsp + 0x2f]
18008e0b3  xor     rcx, rax
18008e0b6  imul    rcx, rdi
18008e0ba  and     rcx, qword ptr [rip + 0xc53e4f] ; rva 0xce1f10
18008e0c1  add     rcx, rcx
18008e0c4  mov     r8, qword ptr [rip + 0xc53e2d] ; rva 0xce1ef8
18008e0cb  mov     rax, qword ptr [r8 + rcx*8 + 8]
18008e0d0  mov     r9, qword ptr [rip + 0xc53e11] ; rva 0xce1ee8
18008e0d7  cmp     rax, r9
18008e0da  je      0x18008e0fa
18008e0dc  mov     r8, qword ptr [r8 + rcx*8]
18008e0e0  cmp     rdx, qword ptr [rax + 0x10]
18008e0e4  je      0x18008e0f5
18008e0e6  cmp     rax, r8
18008e0e9  je      0x18008e0fa
18008e0eb  mov     rax, qword ptr [rax + 8]
18008e0ef  cmp     rdx, qword ptr [rax + 0x10]
18008e0f3  jne     0x18008e0e6
18008e0f5  test    rax, rax
18008e0f8  jne     0x18008e0fd
18008e0fa  mov     rax, r9
18008e0fd  cmp     rax, r9
18008e100  je      0x18008e13d
18008e102  mov     rbx, qword ptr [rax + 0x18]
18008e106  mov     rcx, rsi
18008e109  call    0x1804e4e90
18008e10e  test    rbx, rbx
18008e111  je      0x18008e186
18008e113  test    r12b, r12b
18008e116  je      0x18008df3c
18008e11c  mov     qword ptr [r14], rbx
18008e11f  mov     ecx, dword ptr [rip + 0x8d3803] ; rva 0x961928
18008e125  movzx   eax, word ptr [rip + 0x8d3802] ; rva 0x96192e
18008e12c  or      word ptr [r15 + rcx], ax
18008e131  lock inc dword ptr [rip + 0xc41d54] ; rva 0xccfe8c
18008e138  jmp     0x18008df3c
18008e13d  mov     r8, qword ptr [rip + 0xc53d84] ; rva 0xce1ec8
18008e144  mov     rax, r8
18008e147  mov     rcx, qword ptr [rip + 0xc53d72] ; rva 0xce1ec0
18008e14e  sub     rax, rcx
18008e151  cmp     rax, 0x1000
18008e157  jae     0x18008e17e
18008e159  cmp     rcx, r8
18008e15c  je      0x18008e16e
18008e15e  nop     
18008e160  cmp     qword ptr [rcx], rdx
18008e163  je      0x18008e17e
18008e165  add     rcx, 0x10
18008e169  cmp     rcx, r8
18008e16c  jne     0x18008e160
18008e16e  lea     r8, [rsp + 0x20]
18008e173  lea     rdx, [rsp + 0x28]
18008e178  call    0x1801d45c0
18008e17d  nop     
18008e17e  mov     rcx, rsi
18008e181  call    0x1804e4e90
18008e186  mov     rdx, qword ptr [rsp + 0x90]
18008e18e  lea     r8, [rip + 0xc53e9b] ; rva 0xce2030
18008e195  test    r12b, r12b
18008e198  je      0x18008df4b
18008e19e  lock inc dword ptr [rip + 0xc41abf] ; rva 0xccfc64
18008e1a5  jmp     0x18008df4b
18008e1aa  mov     dword ptr [rip + 0x960388], 0x7ffffffe
18008e1b4  jmp     0x18008e1cc
18008e1b6  mov     dword ptr [rip + 0x95a45c], 0x7ffffffe
18008e1c0  jmp     0x18008e1cc
18008e1c2  mov     dword ptr [rip + 0x960320], 0x7ffffffe
18008e1cc  mov     ecx, 6
18008e1d1  call    0x1804e4a90
18008e1d6  int3    
18008e1d7  mov     ecx, 5
18008e1dc  call    0x1804e4a90
18008e1e1  int3    
18008e1e2  mov     dword ptr [rip + 0x960350], 0x7ffffffe
18008e1ec  mov     ecx, 6
18008e1f1  call    0x1804e4a90
18008e1f6  int3    
18008e1f7  mov     ecx, 5
18008e1fc  call    0x1804e4a90
18008e201  int3    
