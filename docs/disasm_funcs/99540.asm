; rva start 0x99540 end 0x995f4 size 180 fragments 3
; fragment 0x99540..0x99559
180099540  mov     qword ptr [rsp + 0x18], rbx
180099545  push    rdi
180099546  sub     rsp, 0x20
18009954a  mov     rbx, qword ptr [rcx]
18009954d  mov     rdi, rcx
180099550  test    rbx, rbx
180099553  je      0x1800995e9
; fragment 0x99559..0x995b3
180099559  mov     qword ptr [rsp + 0x38], rsi
18009955e  mov     rsi, qword ptr [rcx + 8]
180099562  cmp     rbx, rsi
180099565  je      0x180099581
180099567  lea     rcx, [rbx + 0x20]
18009956b  call    0x18000f890
180099570  mov     rcx, rbx
180099573  call    0x18000f890
180099578  add     rbx, 0x50
18009957c  cmp     rbx, rsi
18009957f  jne     0x180099567
180099581  mov     rcx, qword ptr [rdi]
180099584  movabs  rdx, 0xcccccccccccccccd
18009958e  mov     rax, qword ptr [rdi + 0x10]
180099592  mov     rsi, qword ptr [rsp + 0x38]
180099597  sub     rax, rcx
18009959a  sar     rax, 4
18009959e  imul    rax, rdx
1800995a2  lea     rdx, [rax + rax*4]
1800995a6  shl     rdx, 4
1800995aa  cmp     rdx, 0x1000
1800995b1  jb      0x1800995d1
; fragment 0x995b3..0x995f4
1800995b3  mov     rax, qword ptr [rcx - 8]
1800995b7  sub     rcx, rax
1800995ba  sub     rcx, 8
1800995be  cmp     rcx, 0x1f
1800995c2  ja      0x1800995ca
1800995c4  add     rdx, 0x27
1800995c8  jmp     0x1800995d4
1800995ca  mov     ecx, 5
1800995cf  int     0x29
1800995d1  mov     rax, rcx
1800995d4  mov     rcx, rax
1800995d7  call    0x1804ece80
1800995dc  xor     eax, eax
1800995de  mov     qword ptr [rdi], rax
1800995e1  mov     qword ptr [rdi + 8], rax
1800995e5  mov     qword ptr [rdi + 0x10], rax
1800995e9  mov     rbx, qword ptr [rsp + 0x40]
1800995ee  add     rsp, 0x20
1800995f2  pop     rdi
1800995f3  ret     
