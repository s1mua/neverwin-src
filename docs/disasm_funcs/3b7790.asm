; rva start 0x3b7790 end 0x3b79c7 size 567 fragments 6
; fragment 0x3b7790..0x3b77b5
1803b7790  cmp     rdx, r8
1803b7793  je      0x1803b7971
1803b7799  push    rbp
1803b779a  push    rsi
1803b779b  push    rdi
1803b779c  sub     rsp, 0x40
1803b77a0  mov     rbp, r9
1803b77a3  mov     r11, r8
1803b77a6  mov     rsi, rdx
1803b77a9  mov     rdi, rcx
1803b77ac  cmp     rcx, rdx
1803b77af  je      0x1803b796a
; fragment 0x3b77b5..0x3b7870
1803b77b5  mov     qword ptr [rsp + 0x68], r14
1803b77ba  mov     qword ptr [rsp + 0x70], r15
1803b77bf  mov     r15, qword ptr [rdx]
1803b77c2  mov     rax, qword ptr [r15]
1803b77c5  mov     r10d, dword ptr [rax]
1803b77c8  mov     ecx, r10d
1803b77cb  sub     ecx, 0x2b
1803b77ce  je      0x1803b7806
1803b77d0  sub     ecx, 1
1803b77d3  je      0x1803b7802
1803b77d5  sub     ecx, 1
1803b77d8  je      0x1803b77fb
1803b77da  sub     ecx, 1
1803b77dd  je      0x1803b77f4
1803b77df  cmp     ecx, 2
1803b77e2  je      0x1803b77ed
1803b77e4  lea     edx, [r10 + 0x3e8]
1803b77eb  jmp     0x1803b780b
1803b77ed  mov     edx, 2
1803b77f2  jmp     0x1803b780b
1803b77f4  mov     edx, 1
1803b77f9  jmp     0x1803b780b
1803b77fb  mov     edx, 3
1803b7800  jmp     0x1803b780b
1803b7802  xor     edx, edx
1803b7804  jmp     0x1803b780b
1803b7806  mov     edx, 4
1803b780b  mov     r14, qword ptr [rdi]
1803b780e  mov     rax, qword ptr [r14]
1803b7811  mov     r8d, dword ptr [rax]
1803b7814  mov     ecx, r8d
1803b7817  sub     ecx, 0x2b
1803b781a  je      0x1803b7852
1803b781c  sub     ecx, 1
1803b781f  je      0x1803b784e
1803b7821  sub     ecx, 1
1803b7824  je      0x1803b7847
1803b7826  sub     ecx, 1
1803b7829  je      0x1803b7840
1803b782b  cmp     ecx, 2
1803b782e  je      0x1803b7839
1803b7830  lea     eax, [r8 + 0x3e8]
1803b7837  jmp     0x1803b7857
1803b7839  mov     eax, 2
1803b783e  jmp     0x1803b7857
1803b7840  mov     eax, 1
1803b7845  jmp     0x1803b7857
1803b7847  mov     eax, 3
1803b784c  jmp     0x1803b7857
1803b784e  xor     eax, eax
1803b7850  jmp     0x1803b7857
1803b7852  mov     eax, 4
1803b7857  cmp     edx, eax
1803b7859  jl      0x1803b7870
1803b785b  add     rdi, 8
1803b785f  dec     rbp
1803b7862  cmp     rdi, rsi
1803b7865  jne     0x1803b77c8
1803b786b  jmp     0x1803b7960
; fragment 0x3b7870..0x3b7960
1803b7870  mov     qword ptr [rsp + 0x60], rbx
1803b7875  mov     rbx, r11
1803b7878  sub     r11, 8
1803b787c  cmp     rsi, r11
1803b787f  je      0x1803b7943
1803b7885  mov     rax, qword ptr [rsi - 8]
1803b7889  mov     r9, qword ptr [rsp + 0x80]
1803b7891  mov     rcx, qword ptr [rax]
1803b7894  mov     r8d, dword ptr [rcx]
1803b7897  nop     word ptr [rax + rax]
1803b78a0  mov     rax, qword ptr [r11]
1803b78a3  mov     rcx, qword ptr [rax]
1803b78a6  mov     edx, dword ptr [rcx]
1803b78a8  mov     ecx, edx
1803b78aa  sub     ecx, 0x2b
1803b78ad  je      0x1803b78e4
1803b78af  sub     ecx, 1
1803b78b2  je      0x1803b78e0
1803b78b4  sub     ecx, 1
1803b78b7  je      0x1803b78d9
1803b78b9  sub     ecx, 1
1803b78bc  je      0x1803b78d2
1803b78be  cmp     ecx, 2
1803b78c1  je      0x1803b78cb
1803b78c3  add     edx, 0x3e8
1803b78c9  jmp     0x1803b78e9
1803b78cb  mov     edx, 2
1803b78d0  jmp     0x1803b78e9
1803b78d2  mov     edx, 1
1803b78d7  jmp     0x1803b78e9
1803b78d9  mov     edx, 3
1803b78de  jmp     0x1803b78e9
1803b78e0  xor     edx, edx
1803b78e2  jmp     0x1803b78e9
1803b78e4  mov     edx, 4
1803b78e9  mov     ecx, r8d
1803b78ec  sub     ecx, 0x2b
1803b78ef  je      0x1803b7927
1803b78f1  sub     ecx, 1
1803b78f4  je      0x1803b7923
1803b78f6  sub     ecx, 1
1803b78f9  je      0x1803b791c
1803b78fb  sub     ecx, 1
1803b78fe  je      0x1803b7915
1803b7900  cmp     ecx, 2
1803b7903  je      0x1803b790e
1803b7905  lea     eax, [r8 + 0x3e8]
1803b790c  jmp     0x1803b792c
1803b790e  mov     eax, 2
1803b7913  jmp     0x1803b792c
1803b7915  mov     eax, 1
1803b791a  jmp     0x1803b792c
1803b791c  mov     eax, 3
1803b7921  jmp     0x1803b792c
1803b7923  xor     eax, eax
1803b7925  jmp     0x1803b792c
1803b7927  mov     eax, 4
1803b792c  cmp     edx, eax
1803b792e  jl      0x1803b7972
1803b7930  mov     rbx, r11
1803b7933  dec     r9
1803b7936  sub     r11, 8
1803b793a  cmp     rsi, r11
1803b793d  jne     0x1803b78a0
1803b7943  sub     rsi, rdi
1803b7946  mov     rdx, rdi
1803b7949  sub     r11, rsi
1803b794c  mov     r8, rsi
1803b794f  lea     rcx, [r11 + 8]
1803b7953  call    0x180540530
1803b7958  mov     qword ptr [rdi], r15
1803b795b  mov     rbx, qword ptr [rsp + 0x60]
; fragment 0x3b7960..0x3b796a
1803b7960  mov     r14, qword ptr [rsp + 0x68]
1803b7965  mov     r15, qword ptr [rsp + 0x70]
; fragment 0x3b796a..0x3b7972
1803b796a  add     rsp, 0x40
1803b796e  pop     rdi
1803b796f  pop     rsi
1803b7970  pop     rbp
1803b7971  ret     
; fragment 0x3b7972..0x3b79c7
1803b7972  mov     rdx, rsi
1803b7975  mov     rcx, rdi
1803b7978  cmp     rbp, 1
1803b797c  jne     0x1803b798f
1803b797e  sub     rbx, rsi
1803b7981  mov     r8, rbx
1803b7984  call    0x180540530
1803b7989  mov     qword ptr [rbx + rdi], r14
1803b798d  jmp     0x1803b795b
1803b798f  movzx   eax, byte ptr [rsp + 0x98]
1803b7997  mov     r8, rbx
1803b799a  mov     byte ptr [rsp + 0x38], al
1803b799e  mov     rax, qword ptr [rsp + 0x90]
1803b79a6  mov     qword ptr [rsp + 0x30], rax
1803b79ab  mov     rax, qword ptr [rsp + 0x88]
1803b79b3  mov     qword ptr [rsp + 0x28], rax
1803b79b8  mov     qword ptr [rsp + 0x20], r9
1803b79bd  mov     r9, rbp
1803b79c0  call    0x1803b8b70
1803b79c5  jmp     0x1803b795b
