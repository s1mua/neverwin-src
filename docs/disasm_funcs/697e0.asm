; rva start 0x697e0 end 0x698c7 size 231 fragments 4
; fragment 0x697e0..0x69815
1800697e0  push    rbx
1800697e2  sub     rsp, 0x60
1800697e6  mov     rax, qword ptr [rip + 0x8afd13] ; rva 0x919500
1800697ed  xor     rax, rsp
1800697f0  mov     qword ptr [rsp + 0x58], rax
1800697f5  cmp     qword ptr [rcx + 0x68], 0
1800697fa  mov     rbx, rcx
1800697fd  je      0x1800698b2
180069803  cmp     byte ptr [rcx + 0x71], 0
180069807  je      0x1800698b2
18006980d  mov     rax, qword ptr [rcx]
180069810  mov     edx, 0xffffffff
; fragment 0x69815..0x69874
180069815  mov     qword ptr [rsp + 0x78], rdi
18006981a  call    qword ptr [rax + 0x18]
18006981d  cmp     eax, -1
180069820  je      0x1800698ae
180069826  mov     rcx, qword ptr [rbx + 0x68]
18006982a  lea     r8, [rsp + 0x30]
18006982f  mov     qword ptr [rsp + 0x20], r8
180069834  lea     rdx, [rbx + 0x74]
180069838  lea     r9, [rsp + 0x58]
18006983d  lea     r8, [rsp + 0x38]
180069842  mov     rax, qword ptr [rcx]
180069845  call    qword ptr [rax + 0x40]
180069848  test    eax, eax
18006984a  je      0x180069874
18006984c  sub     eax, 1
18006984f  je      0x180069878
180069851  cmp     eax, 2
180069854  jne     0x1800698ae
180069856  mov     byte ptr [rbx + 0x71], 0
18006985a  mov     al, 1
18006985c  mov     rdi, qword ptr [rsp + 0x78]
180069861  mov     rcx, qword ptr [rsp + 0x58]
180069866  xor     rcx, rsp
180069869  call    0x1804eca80
18006986e  add     rsp, 0x60
180069872  pop     rbx
180069873  ret     
; fragment 0x69874..0x698b2
180069874  mov     byte ptr [rbx + 0x71], 0
180069878  mov     rdi, qword ptr [rsp + 0x30]
18006987d  lea     rax, [rsp + 0x38]
180069882  sub     rdi, rax
180069885  je      0x1800698a5
180069887  mov     r9, qword ptr [rbx + 0x80]
18006988e  lea     rcx, [rsp + 0x38]
180069893  mov     r8, rdi
180069896  mov     edx, 1
18006989b  call    0x18051142c
1800698a0  cmp     rdi, rax
1800698a3  jne     0x1800698ae
1800698a5  cmp     byte ptr [rbx + 0x71], 0
1800698a9  sete    al
1800698ac  jmp     0x18006985c
1800698ae  xor     al, al
1800698b0  jmp     0x18006985c
; fragment 0x698b2..0x698c7
1800698b2  mov     al, 1
1800698b4  mov     rcx, qword ptr [rsp + 0x58]
1800698b9  xor     rcx, rsp
1800698bc  call    0x1804eca80
1800698c1  add     rsp, 0x60
1800698c5  pop     rbx
1800698c6  ret     
