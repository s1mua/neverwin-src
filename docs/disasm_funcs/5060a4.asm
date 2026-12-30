; rva start 0x5060a4 end 0x506319 size 629 fragments 1
1805060a4  mov     r11, rsp
1805060a7  mov     qword ptr [r11 + 8], rbx
1805060ab  mov     qword ptr [r11 + 0x10], rsi
1805060af  mov     qword ptr [r11 + 0x18], r8
1805060b3  push    rdi
1805060b4  push    r13
1805060b6  push    r14
1805060b8  sub     rsp, 0x40
1805060bc  lea     rax, [r11 + 0x18]
1805060c0  mov     qword ptr [r11 - 0x38], rdx
1805060c4  mov     qword ptr [r11 - 0x28], rax
1805060c8  lea     r13, [rip - 0x5060cf] ; rva 0x0
1805060cf  mov     rbx, rdx
1805060d2  mov     qword ptr [r11 - 0x30], rcx
1805060d6  mov     rdi, rcx
1805060d9  xor     esi, esi
1805060db  mov     al, byte ptr [rdi]
1805060dd  cmp     al, byte ptr [rsi + r13 + 0x57797c]
1805060e5  je      0x1805060f5
1805060e7  cmp     al, byte ptr [rsi + r13 + 0x577980]
1805060ef  jne     0x1805061d9
1805060f5  mov     rax, qword ptr [rbx + 0x10]
1805060f9  inc     rax
1805060fc  cmp     qword ptr [rbx + 8], 0
180506101  mov     qword ptr [rbx + 0x10], rax
180506105  je      0x18050610d
180506107  cmp     rax, qword ptr [rbx + 8]
18050610b  ja      0x180506125
18050610d  mov     r14, qword ptr [rbx]
180506110  mov     rcx, qword ptr [r14]
180506113  call    0x180510db0
180506118  mov     ecx, eax
18050611a  cmp     eax, -1
18050611d  je      0x180506125
18050611f  inc     qword ptr [r14 + 8]
180506123  jmp     0x180506127
180506125  xor     cl, cl
180506127  inc     rsi
18050612a  mov     byte ptr [rdi], cl
18050612c  cmp     rsi, 3
180506130  jne     0x1805060db
180506132  mov     rax, qword ptr [rbx + 0x10]
180506136  dec     rax
180506139  cmp     qword ptr [rbx + 8], 0
18050613e  mov     qword ptr [rbx + 0x10], rax
180506142  je      0x18050614a
180506144  cmp     rax, qword ptr [rbx + 8]
180506148  ja      0x180506168
18050614a  lea     eax, [rcx + 1]
18050614d  cmp     al, 1
18050614f  jbe     0x180506168
180506151  mov     rdx, qword ptr [rbx]
180506154  movsx   ecx, cl
180506157  cmp     ecx, -1
18050615a  je      0x180506168
18050615c  dec     qword ptr [rdx + 8]
180506160  mov     rdx, qword ptr [rdx]
180506163  call    0x180511948
180506168  mov     rax, qword ptr [rbx + 0x10]
18050616c  mov     qword ptr [rsp + 0x70], rax
180506171  inc     rax
180506174  cmp     qword ptr [rbx + 8], 0
180506179  mov     qword ptr [rbx + 0x10], rax
18050617d  je      0x180506189
18050617f  cmp     rax, qword ptr [rbx + 8]
180506183  ja      0x1805062ee
180506189  mov     rsi, qword ptr [rbx]
18050618c  mov     rcx, qword ptr [rsi]
18050618f  call    0x180510db0
180506194  cmp     eax, -1
180506197  je      0x1805062ee
18050619d  inc     qword ptr [rsi + 8]
1805061a1  mov     byte ptr [rdi], al
1805061a3  cmp     al, 0x28
1805061a5  jne     0x1805062f1
1805061ab  mov     rax, qword ptr [rbx + 0x10]
1805061af  inc     rax
1805061b2  cmp     qword ptr [rbx + 8], 0
1805061b7  mov     qword ptr [rbx + 0x10], rax
1805061bb  je      0x1805061c3
1805061bd  cmp     rax, qword ptr [rbx + 8]
1805061c1  ja      0x1805061ed
1805061c3  mov     rsi, qword ptr [rbx]
1805061c6  mov     rcx, qword ptr [rsi]
1805061c9  call    0x180510db0
1805061ce  cmp     eax, -1
1805061d1  je      0x1805061ed
1805061d3  inc     qword ptr [rsi + 8]
1805061d7  jmp     0x1805061ef
1805061d9  lea     rcx, [rsp + 0x20]
1805061de  call    0x18050a660
1805061e3  mov     eax, 7
1805061e8  jmp     0x180506305
1805061ed  xor     al, al
1805061ef  mov     rdx, rbx
1805061f2  mov     byte ptr [rdi], al
1805061f4  mov     rcx, rdi
1805061f7  call    0x180506d50
1805061fc  test    al, al
1805061fe  je      0x180506240
180506200  mov     rax, qword ptr [rbx + 0x10]
180506204  movsx   ecx, byte ptr [rdi]
180506207  dec     rax
18050620a  cmp     qword ptr [rbx + 8], 0
18050620f  mov     qword ptr [rbx + 0x10], rax
180506213  je      0x18050621b
180506215  cmp     rax, qword ptr [rbx + 8]
180506219  ja      0x180506236
18050621b  lea     eax, [rcx + 1]
18050621e  cmp     al, 1
180506220  jbe     0x180506236
180506222  mov     rdx, qword ptr [rbx]
180506225  cmp     ecx, -1
180506228  je      0x180506236
18050622a  dec     qword ptr [rdx + 8]
18050622e  mov     rdx, qword ptr [rdx]
180506231  call    0x180511948
180506236  mov     eax, 5
18050623b  jmp     0x180506305
180506240  mov     rdx, rbx
180506243  mov     rcx, rdi
180506246  call    0x180506b04
18050624b  movsx   ecx, byte ptr [rdi]
18050624e  test    al, al
180506250  je      0x1805062e2
180506256  mov     rax, qword ptr [rbx + 0x10]
18050625a  dec     rax
18050625d  cmp     qword ptr [rbx + 8], 0
180506262  mov     qword ptr [rbx + 0x10], rax
180506266  je      0x18050626e
180506268  cmp     rax, qword ptr [rbx + 8]
18050626c  ja      0x180506289
18050626e  lea     eax, [rcx + 1]
180506271  cmp     al, 1
180506273  jbe     0x180506289
180506275  mov     rdx, qword ptr [rbx]
180506278  cmp     ecx, -1
18050627b  je      0x180506289
18050627d  dec     qword ptr [rdx + 8]
180506281  mov     rdx, qword ptr [rdx]
180506284  call    0x180511948
180506289  mov     eax, 6
18050628e  jmp     0x180506305
180506290  test    cl, cl
180506292  je      0x1805062f1
180506294  lea     eax, [rcx - 0x30]
180506297  cmp     al, 9
180506299  jbe     0x1805062ae
18050629b  lea     eax, [rcx - 0x61]
18050629e  cmp     al, 0x19
1805062a0  jbe     0x1805062ae
1805062a2  lea     eax, [rcx - 0x41]
1805062a5  cmp     al, 0x19
1805062a7  jbe     0x1805062ae
1805062a9  cmp     cl, 0x5f
1805062ac  jne     0x1805062f1
1805062ae  mov     rax, qword ptr [rbx + 0x10]
1805062b2  inc     rax
1805062b5  cmp     qword ptr [rbx + 8], 0
1805062ba  mov     qword ptr [rbx + 0x10], rax
1805062be  je      0x1805062c6
1805062c0  cmp     rax, qword ptr [rbx + 8]
1805062c4  ja      0x1805062de
1805062c6  mov     rsi, qword ptr [rbx]
1805062c9  mov     rcx, qword ptr [rsi]
1805062cc  call    0x180510db0
1805062d1  mov     ecx, eax
1805062d3  cmp     eax, -1
1805062d6  je      0x1805062de
1805062d8  inc     qword ptr [rsi + 8]
1805062dc  jmp     0x1805062e0
1805062de  xor     cl, cl
1805062e0  mov     byte ptr [rdi], cl
1805062e2  cmp     cl, 0x29
1805062e5  jne     0x180506290
1805062e7  mov     eax, 4
1805062ec  jmp     0x180506305
1805062ee  mov     byte ptr [rdi], 0
1805062f1  lea     rcx, [rsp + 0x20]
1805062f6  call    0x18050a660
1805062fb  neg     al
1805062fd  sbb     eax, eax
1805062ff  and     eax, 0xfffffffd
180506302  add     eax, 7
180506305  mov     rbx, qword ptr [rsp + 0x60]
18050630a  mov     rsi, qword ptr [rsp + 0x68]
18050630f  add     rsp, 0x40
180506313  pop     r14
180506315  pop     r13
180506317  pop     rdi
180506318  ret     
