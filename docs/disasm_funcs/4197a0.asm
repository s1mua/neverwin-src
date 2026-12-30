; rva start 0x4197a0 end 0x419936 size 406 fragments 3
; fragment 0x4197a0..0x4197dd
1804197a0  push    rbx
1804197a2  push    rbp
1804197a3  push    rsi
1804197a4  push    rdi
1804197a5  sub     rsp, 0x28
1804197a9  movsxd  rbp, dword ptr [rcx + 0x18]
1804197ad  mov     rsi, rcx
1804197b0  movsxd  rbx, edx
1804197b3  cmp     ebx, ebp
1804197b5  jl      0x1804197bc
1804197b7  lea     edi, [rbp + 1]
1804197ba  jmp     0x1804197d5
1804197bc  mov     rax, qword ptr [rcx + 0x20]
1804197c0  lea     rcx, [rsp + 0x58]
1804197c5  lea     r8, [rax + rbp]
1804197c9  lea     rdx, [rax + rbx]
1804197cd  call    0x1803d7c80
1804197d2  lea     edi, [rbx + rax]
1804197d5  cmp     edi, ebp
1804197d7  jge     0x180419928
; fragment 0x4197dd..0x419928
1804197dd  mov     qword ptr [rsp + 0x68], r14
1804197e2  lea     r14, [rip + 0x4903fb] ; rva 0x8a9be4
1804197e9  mov     qword ptr [rsp + 0x20], r15
1804197ee  lea     r15, [rip + 0x49037b] ; rva 0x8a9b70
1804197f5  nop     word ptr [rax + rax]
180419800  test    dword ptr [rsi + 0x10], 0x400
180419807  jne     0x1804198ed
18041980d  test    edi, edi
18041980f  jle     0x1804198ed
180419815  mov     rcx, qword ptr [rsi + 0x20]
180419819  movsxd  rdx, edi
18041981c  add     rdx, rcx
18041981f  mov     rbx, rdx
180419822  cmp     rdx, rcx
180419825  jbe     0x180419842
180419827  nop     word ptr [rax + rax]
180419830  movzx   eax, byte ptr [rbx - 1]
180419834  dec     rbx
180419837  and     al, 0xc0
180419839  cmp     al, 0x80
18041983b  jne     0x180419845
18041983d  cmp     rbx, rcx
180419840  ja      0x180419830
180419842  mov     rbx, rcx
180419845  movsxd  r8, dword ptr [rsi + 0x18]
180419849  add     r8, rcx
18041984c  lea     rcx, [rsp + 0x58]
180419851  call    0x1803d7c80
180419856  movsxd  r8, dword ptr [rsi + 0x18]
18041985a  lea     rcx, [rsp + 0x50]
18041985f  add     r8, qword ptr [rsi + 0x20]
180419863  mov     rdx, rbx
180419866  call    0x1803d7c80
18041986b  mov     ecx, dword ptr [rsp + 0x58]
18041986f  cmp     ecx, 0x20
180419872  je      0x180419886
180419874  cmp     ecx, 9
180419877  je      0x180419886
180419879  cmp     ecx, 0x3000
18041987f  je      0x180419886
180419881  xor     r9b, r9b
180419884  jmp     0x180419889
180419886  mov     r9b, 1
180419889  mov     rax, r15
18041988c  nop     dword ptr [rax]
180419890  cmp     ecx, dword ptr [rax]
180419892  je      0x1804198a2
180419894  add     rax, 4
180419898  cmp     rax, r14
18041989b  jne     0x180419890
18041989d  xor     r8b, r8b
1804198a0  jmp     0x1804198a5
1804198a2  mov     r8b, 1
1804198a5  mov     ecx, dword ptr [rsp + 0x50]
1804198a9  cmp     ecx, 0x20
1804198ac  je      0x1804198bf
1804198ae  cmp     ecx, 9
1804198b1  je      0x1804198bf
1804198b3  cmp     ecx, 0x3000
1804198b9  je      0x1804198bf
1804198bb  xor     dl, dl
1804198bd  jmp     0x1804198c1
1804198bf  mov     dl, 1
1804198c1  mov     rax, r15
1804198c4  cmp     ecx, dword ptr [rax]
1804198c6  je      0x1804198d5
1804198c8  add     rax, 4
1804198cc  cmp     rax, r14
1804198cf  jne     0x1804198c4
1804198d1  xor     al, al
1804198d3  jmp     0x1804198d7
1804198d5  mov     al, 1
1804198d7  test    r9b, r9b
1804198da  je      0x1804198e4
1804198dc  test    al, al
1804198de  jne     0x1804198e8
1804198e0  test    dl, dl
1804198e2  jmp     0x1804198eb
1804198e4  test    al, al
1804198e6  je      0x1804198ed
1804198e8  test    r8b, r8b
1804198eb  je      0x18041991c
1804198ed  movsxd  rcx, dword ptr [rsi + 0x18]
1804198f1  cmp     edi, ecx
1804198f3  jl      0x1804198fa
1804198f5  lea     edi, [rcx + 1]
1804198f8  jmp     0x180419914
1804198fa  mov     rax, qword ptr [rsi + 0x20]
1804198fe  movsxd  rdx, edi
180419901  add     rdx, rax
180419904  lea     r8, [rax + rcx]
180419908  lea     rcx, [rsp + 0x60]
18041990d  call    0x1803d7c80
180419912  add     edi, eax
180419914  cmp     edi, ebp
180419916  jl      0x180419800
18041991c  mov     r14, qword ptr [rsp + 0x68]
180419921  cmp     edi, ebp
180419923  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x419928..0x419936
180419928  cmovg   edi, ebp
18041992b  mov     eax, edi
18041992d  add     rsp, 0x28
180419931  pop     rdi
180419932  pop     rsi
180419933  pop     rbp
180419934  pop     rbx
180419935  ret     
