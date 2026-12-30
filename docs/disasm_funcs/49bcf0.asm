; rva start 0x49bcf0 end 0x49be08 size 280 fragments 5
; fragment 0x49bcf0..0x49bd01
18049bcf0  push    rsi
18049bcf2  sub     rsp, 0x20
18049bcf6  mov     eax, dword ptr [r8 + 8]
18049bcfa  mov     rsi, r8
18049bcfd  sub     eax, dword ptr [r8 + 0x10]
; fragment 0x49bd01..0x49bd82
18049bd01  mov     qword ptr [rsp + 0x30], rbx
18049bd06  mov     qword ptr [rsp + 0x38], rbp
18049bd0b  cmp     eax, 0x400
18049bd10  jae     0x18049bd1f
18049bd12  mov     edx, 0x400
18049bd17  mov     rcx, r8
18049bd1a  call    0x1804a9e80
18049bd1f  mov     rax, qword ptr [rsi + 0x20]
18049bd23  mov     rbx, qword ptr [rax + 0x40]
18049bd27  mov     eax, dword ptr [rsi + 8]
18049bd2a  sub     eax, dword ptr [rsi + 0x10]
18049bd2d  mov     ebp, dword ptr [rbx + 0x14]
18049bd30  lea     edx, [rbp + 0xa]
18049bd33  cmp     edx, eax
18049bd35  jbe     0x18049bd44
18049bd37  mov     rcx, rsi
18049bd3a  call    0x1804a9e80
18049bd3f  mov     rdx, rax
18049bd42  jmp     0x18049bd48
18049bd44  mov     rdx, qword ptr [rsi + 0x10]
18049bd48  mov     dword ptr [rdx], 0x24a4c1b
18049bd4e  mov     rax, qword ptr [rsi + 0x20]
18049bd52  movzx   r8d, byte ptr [rax + 0x3d]
18049bd57  movzx   eax, byte ptr [rsi + 0x44]
18049bd5b  movzx   ecx, r8b
18049bd5f  shr     r8b, 3
18049bd63  and     al, 0xa
18049bd65  and     r8b, 0x10
18049bd69  and     cl, 4
18049bd6c  or      r8b, al
18049bd6f  lea     rax, [rdx + 5]
18049bd73  or      r8b, cl
18049bd76  mov     byte ptr [rdx + 4], r8b
18049bd7a  test    byte ptr [rsi + 0x44], 2
18049bd7e  jne     0x18049bda6
18049bd80  mov     edx, ebp
; fragment 0x49bd82..0x49bda6
18049bd82  mov     qword ptr [rsp + 0x48], rdi
18049bd87  mov     rcx, rax
18049bd8a  call    0x180499630
18049bd8f  mov     rcx, rax
18049bd92  lea     rdx, [rbx + 0x18]
18049bd96  mov     r8, rbp
18049bd99  call    0x180540530
18049bd9e  mov     rdi, qword ptr [rsp + 0x48]
18049bda3  add     rax, rbp
; fragment 0x49bda6..0x49bdde
18049bda6  sub     eax, dword ptr [rsi + 0x10]
18049bda9  mov     rcx, qword ptr [rsi + 0x18]
18049bdad  mov     r9, qword ptr [rsi + 0x30]
18049bdb1  and     rcx, 0xfffffffffffffff8
18049bdb5  mov     rdx, qword ptr [rsi + 0x10]
18049bdb9  mov     r8d, eax
18049bdbc  call    qword ptr [rsi + 0x28]
18049bdbf  mov     rdx, qword ptr [rsi + 0x20]
18049bdc3  mov     rcx, rsi
18049bdc6  mov     dword ptr [rsi + 0x48], eax
18049bdc9  call    0x18049b8c0
18049bdce  cmp     dword ptr [rsi + 0x48], 0
18049bdd2  mov     rbp, qword ptr [rsp + 0x38]
18049bdd7  mov     rbx, qword ptr [rsp + 0x30]
18049bddc  jne     0x18049be00
; fragment 0x49bdde..0x49be08
18049bdde  mov     rcx, qword ptr [rsi + 0x18]
18049bde2  lea     rdx, [rsp + 0x40]
18049bde7  mov     r9, qword ptr [rsi + 0x30]
18049bdeb  and     rcx, 0xfffffffffffffff8
18049bdef  mov     r8d, 1
18049bdf5  mov     byte ptr [rsp + 0x40], 0
18049bdfa  call    qword ptr [rsi + 0x28]
18049bdfd  mov     dword ptr [rsi + 0x48], eax
18049be00  xor     eax, eax
18049be02  add     rsp, 0x20
18049be06  pop     rsi
18049be07  ret     
