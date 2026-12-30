; rva start 0x20620 end 0x20860 size 576 fragments 1
180020620  push    rbx
180020622  push    rbp
180020623  push    rsi
180020624  push    rdi
180020625  push    r14
180020627  sub     rsp, 0x30
18002062b  mov     rsi, rcx
18002062e  call    0x18000f3a0
180020633  mov     rdi, rax
180020636  mov     qword ptr [rsp + 0x70], rax
18002063b  test    rax, rax
18002063e  jne     0x18002064b
180020640  add     rsp, 0x30
180020644  pop     r14
180020646  pop     rdi
180020647  pop     rsi
180020648  pop     rbp
180020649  pop     rbx
18002064a  ret     
18002064b  lea     r14, [rip + 0x94234e] ; rva 0x9629a0
180020652  mov     rcx, r14
180020655  call    0x1804e4d70
18002065a  test    eax, eax
18002065c  jne     0x180020855
180020662  cmp     dword ptr [rip + 0x942380], 0x7fffffff
18002066c  je      0x180020840
180020672  mov     rbx, rdi
180020675  shr     rbx, 0x38
180020679  mov     r10, rdi
18002067c  shr     r10, 0x30
180020680  mov     r9, rdi
180020683  shr     r9, 0x28
180020687  mov     r8, rdi
18002068a  shr     r8, 0x20
18002068e  mov     rdx, rdi
180020691  shr     rdx, 0x18
180020695  mov     rcx, rdi
180020698  shr     rcx, 0x10
18002069c  mov     rax, rdi
18002069f  shr     rax, 8
1800206a3  movzx   r11d, dil
1800206a7  movabs  rbp, 0xcbf29ce484222325
1800206b1  xor     r11, rbp
1800206b4  movabs  rbp, 0x100000001b3
1800206be  imul    r11, rbp
1800206c2  movzx   eax, al
1800206c5  xor     r11, rax
1800206c8  imul    r11, rbp
1800206cc  movzx   eax, cl
1800206cf  xor     r11, rax
1800206d2  imul    r11, rbp
1800206d6  movzx   eax, dl
1800206d9  xor     r11, rax
1800206dc  imul    r11, rbp
1800206e0  movzx   eax, r8b
1800206e4  xor     r11, rax
1800206e7  imul    r11, rbp
1800206eb  movzx   eax, r9b
1800206ef  xor     r11, rax
1800206f2  imul    r11, rbp
1800206f6  movzx   eax, r10b
1800206fa  xor     r11, rax
1800206fd  imul    r11, rbp
180020701  xor     r11, rbx
180020704  imul    r11, rbp
180020708  mov     rcx, qword ptr [rip + 0xc804c1] ; rva 0xca0bd0
18002070f  and     rcx, r11
180020712  add     rcx, rcx
180020715  mov     r8, qword ptr [rip + 0xc8049c] ; rva 0xca0bb8
18002071c  mov     rax, qword ptr [r8 + rcx*8 + 8]
180020721  mov     rdx, qword ptr [rip + 0xc80480] ; rva 0xca0ba8
180020728  cmp     rax, rdx
18002072b  je      0x18002074b
18002072d  mov     rcx, qword ptr [r8 + rcx*8]
180020731  cmp     rdi, qword ptr [rax + 0x10]
180020735  je      0x180020746
180020737  cmp     rax, rcx
18002073a  je      0x18002074b
18002073c  mov     rax, qword ptr [rax + 8]
180020740  cmp     rdi, qword ptr [rax + 0x10]
180020744  jne     0x180020737
180020746  test    rax, rax
180020749  jne     0x18002074e
18002074b  mov     rax, rdx
18002074e  mov     rcx, r14
180020751  cmp     rax, rdx
180020754  je      0x18002076d
180020756  movzx   ebx, byte ptr [rax + 0x18]
18002075a  call    0x1804e4e90
18002075f  movzx   eax, bl
180020762  add     rsp, 0x30
180020766  pop     r14
180020768  pop     rdi
180020769  pop     rsi
18002076a  pop     rbp
18002076b  pop     rbx
18002076c  ret     
18002076d  call    0x1804e4e90
180020772  mov     qword ptr [rsp + 0x68], rsi
180020777  lea     rcx, [rsp + 0x68]
18002077c  call    0x1803a0710
180020781  mov     rsi, rax
180020784  lea     rdx, [rip + 0x6b332d] ; rva 0x6d3ab8
18002078b  mov     rcx, rdi
18002078e  call    0x1800176a0
180020793  test    al, al
180020795  jne     0x1800207ae
180020797  lea     rdx, [rip + 0x6b333a] ; rva 0x6d3ad8
18002079e  mov     rcx, rdi
1800207a1  call    0x1800176a0
1800207a6  test    al, al
1800207a8  jne     0x1800207ae
1800207aa  xor     bl, bl
1800207ac  jmp     0x1800207b0
1800207ae  mov     bl, 1
1800207b0  mov     byte ptr [rsp + 0x68], bl
1800207b4  test    rsi, rsi
1800207b7  je      0x1800207e6
1800207b9  lea     rdx, [rip + 0x6b1e50] ; rva 0x6d2610
1800207c0  mov     rcx, rsi
1800207c3  call    0x180017680
1800207c8  test    al, al
1800207ca  jne     0x1800207df
1800207cc  lea     rdx, [rip + 0x6b3325] ; rva 0x6d3af8
1800207d3  mov     rcx, rsi
1800207d6  call    0x180017680
1800207db  test    al, al
1800207dd  je      0x1800207e6
1800207df  mov     byte ptr [rsp + 0x68], 1
1800207e4  mov     bl, 1
1800207e6  mov     qword ptr [rsp + 0x78], r14
1800207eb  mov     rcx, r14
1800207ee  call    0x1804e4d70
1800207f3  test    eax, eax
1800207f5  jne     0x180020855
1800207f7  cmp     dword ptr [rip + 0x9421eb], 0x7fffffff
180020801  je      0x180020840
180020803  cmp     qword ptr [rip + 0xc803a2], 0x1000
18002080e  jbe     0x18002081c
180020810  lea     rcx, [rip + 0xc80389] ; rva 0xca0ba0
180020817  call    0x180023ae0
18002081c  lea     r9, [rsp + 0x68]
180020821  lea     r8, [rsp + 0x70]
180020826  lea     rdx, [rsp + 0x20]
18002082b  lea     rcx, [rip + 0xc8036e] ; rva 0xca0ba0
180020832  call    0x180023780
180020837  nop     
180020838  mov     rcx, r14
18002083b  jmp     0x18002075a
180020840  mov     dword ptr [rip + 0x9421a2], 0x7ffffffe
18002084a  mov     ecx, 6
18002084f  call    0x1804e4a90
180020854  int3    
180020855  mov     ecx, 5
18002085a  call    0x1804e4a90
18002085f  int3    
