; rva start 0x4ce420 end 0x4ce672 size 594 fragments 3
; fragment 0x4ce420..0x4ce5d3
1804ce420  mov     qword ptr [rsp + 0x10], rbx
1804ce425  push    rsi
1804ce426  sub     rsp, 0x20
1804ce42a  mov     r8, qword ptr [rcx + 0x90]
1804ce431  mov     r10d, 0x8000
1804ce437  mov     r9d, edx
1804ce43a  mov     rsi, rcx
1804ce43d  lea     rbx, [r8 + r9*8]
1804ce441  cmp     edx, r10d
1804ce444  jb      0x1804ce65e
1804ce44a  mov     r11d, 0x1d3
1804ce450  mov     rax, qword ptr [rsi + 0xe8]
1804ce457  mov     ecx, r9d
1804ce45a  and     ecx, 0x3f
1804ce45d  bts     rax, rcx
1804ce461  mov     qword ptr [rsi + 0xe8], rax
1804ce468  lea     ecx, [r9 - 0x4c11db7]
1804ce46f  mov     eax, ecx
1804ce471  mov     edx, ecx
1804ce473  ror     eax, 0x12
1804ce476  xor     edx, r9d
1804ce479  sub     edx, eax
1804ce47b  ror     ecx, 0xd
1804ce47e  mov     rax, qword ptr [rsi + 0xf0]
1804ce485  xor     ecx, edx
1804ce487  ror     edx, 0x13
1804ce48a  sub     ecx, edx
1804ce48c  and     ecx, 0x3f
1804ce48f  bts     rax, rcx
1804ce493  mov     qword ptr [rsi + 0xf0], rax
1804ce49a  movzx   eax, byte ptr [rbx + 6]
1804ce49e  test    al, al
1804ce4a0  jns     0x1804ce65e
1804ce4a6  cmp     byte ptr [rbx + 7], 0
1804ce4aa  jne     0x1804ce65e
1804ce4b0  sub     al, 0xfd
1804ce4b2  cmp     al, 1
1804ce4b4  jbe     0x1804ce4fd
1804ce4b6  cmp     byte ptr [rbx + 5], 0x5b
1804ce4ba  jne     0x1804ce536
1804ce4bc  cmp     word ptr [rbx + 2], r11w
1804ce4c1  jne     0x1804ce536
1804ce4c3  mov     eax, dword ptr [rsi + 0xc8]
1804ce4c9  lea     rax, [r8 + rax*8]
1804ce4cd  cmp     rax, rbx
1804ce4d0  jbe     0x1804ce4f8
1804ce4d2  movzx   ecx, word ptr [rax]
1804ce4d5  cmp     ecx, r9d
1804ce4d8  je      0x1804ce4e3
1804ce4da  movzx   ecx, word ptr [rax + 2]
1804ce4de  cmp     ecx, r9d
1804ce4e1  jne     0x1804ce4ef
1804ce4e3  movzx   ecx, byte ptr [rax + 6]
1804ce4e7  sub     cl, 0xfd
1804ce4ea  cmp     cl, 1
1804ce4ed  ja      0x1804ce536
1804ce4ef  sub     rax, 8
1804ce4f3  cmp     rax, rbx
1804ce4f6  ja      0x1804ce4d2
1804ce4f8  movzx   ecx, word ptr [rbx]
1804ce4fb  jmp     0x1804ce50f
1804ce4fd  cmp     byte ptr [rbx + 5], 0x54
1804ce501  mov     byte ptr [rbx + 6], 0xfd
1804ce505  jne     0x1804ce5c4
1804ce50b  movzx   ecx, word ptr [rbx + 2]
1804ce50f  mov     r8, qword ptr [rsi + 0x90]
1804ce516  movzx   eax, cx
1804ce519  movzx   r9d, cx
1804ce51d  lea     rbx, [r8 + rax*8]
1804ce521  cmp     cx, r10w
1804ce525  jae     0x1804ce450
1804ce52b  mov     rbx, qword ptr [rsp + 0x38]
1804ce530  add     rsp, 0x20
1804ce534  pop     rsi
1804ce535  ret     
1804ce536  movzx   eax, byte ptr [rbx + 4]
1804ce53a  mov     ecx, 0xffe7
1804ce53f  and     al, 0x1f
1804ce541  mov     r8d, 0xffff0000
1804ce547  sub     al, 0xd
1804ce549  cmp     al, 1
1804ce54b  cmova   r8d, ecx
1804ce54f  test    dword ptr [rsi + 0xa8], r8d
1804ce556  jne     0x1804ce58b
1804ce558  cmp     r8d, 0xffff0000
1804ce55f  jne     0x1804ce576
1804ce561  mov     ecx, 0x10
1804ce566  mov     eax, ecx
1804ce568  cmp     word ptr [rsi + rax*4], r10w
1804ce56d  jb      0x1804ce58b
1804ce56f  inc     ecx
1804ce571  cmp     ecx, 0x20
1804ce574  jb      0x1804ce566
1804ce576  mov     rdx, rbx
1804ce579  mov     rcx, rsi
1804ce57c  mov     rbx, qword ptr [rsp + 0x38]
1804ce581  add     rsp, 0x20
1804ce585  pop     rsi
1804ce586  jmp     0x1804d2290
1804ce58b  mov     edx, r9d
1804ce58e  mov     rcx, rsi
1804ce591  call    0x1804d1420
1804ce596  test    byte ptr [rbx + 4], 0x40
1804ce59a  jne     0x1804ce5ab
1804ce59c  mov     ecx, dword ptr [rsi + 0xb0]
1804ce5a2  bts     ecx, eax
1804ce5a5  mov     dword ptr [rsi + 0xb0], ecx
1804ce5ab  mov     rax, qword ptr [rsi + 0x88]
1804ce5b2  cmp     qword ptr [rsi + 0x80], rax
1804ce5b9  jb      0x1804ce669
1804ce5bf  jmp     0x1804ce65e
1804ce5c4  mov     ecx, dword ptr [rsi + 0xd4]
1804ce5ca  mov     rax, qword ptr [rsi + 0x90]
1804ce5d1  dec     ecx
; fragment 0x4ce5d3..0x4ce65e
1804ce5d3  mov     qword ptr [rsp + 0x30], rdi
1804ce5d8  lea     rdi, [rax + rcx*8]
1804ce5dc  cmp     rdi, rbx
1804ce5df  jbe     0x1804ce659
1804ce5e5  cmp     byte ptr [rdi + 6], 0xfe
1804ce5e9  jne     0x1804ce650
1804ce5eb  movzx   eax, byte ptr [rdi + 7]
1804ce5ef  cmp     al, 0xff
1804ce5f1  jne     0x1804ce634
1804ce5f3  movzx   ecx, byte ptr [rdi + 5]
1804ce5f7  lea     eax, [rcx - 0x4a]
1804ce5fa  cmp     al, 1
1804ce5fc  jbe     0x1804ce606
1804ce5fe  sub     cl, 0x4d
1804ce601  cmp     cl, 1
1804ce604  ja      0x1804ce650
1804ce606  movzx   eax, word ptr [rdi]
1804ce609  mov     rdx, qword ptr [rsi + 0x90]
1804ce610  lea     rcx, [rdx + rax*8]
1804ce614  movzx   eax, byte ptr [rdx + rax*8 + 5]
1804ce619  sub     al, 0x38
1804ce61b  cmp     al, 1
1804ce61d  ja      0x1804ce626
1804ce61f  movzx   eax, word ptr [rcx]
1804ce622  lea     rcx, [rdx + rax*8]
1804ce626  movzx   eax, word ptr [rcx]
1804ce629  lea     rcx, [rdx + rax*8]
1804ce62d  xor     eax, eax
1804ce62f  cmp     rcx, rbx
1804ce632  jmp     0x1804ce63d
1804ce634  lea     rcx, [rbx + rax*8]
1804ce638  xor     eax, eax
1804ce63a  cmp     rcx, rdi
1804ce63d  sete    al
1804ce640  test    eax, eax
1804ce642  je      0x1804ce650
1804ce644  movzx   edx, word ptr [rdi + 2]
1804ce648  mov     rcx, rsi
1804ce64b  call    0x1804ce420
1804ce650  sub     rdi, 8
1804ce654  cmp     rdi, rbx
1804ce657  ja      0x1804ce5e5
1804ce659  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x4ce65e..0x4ce672
1804ce65e  mov     rbx, qword ptr [rsp + 0x38]
1804ce663  add     rsp, 0x20
1804ce667  pop     rsi
1804ce668  ret     
1804ce669  mov     rcx, rsi
1804ce66c  call    0x1804ccb30
1804ce671  int3    
