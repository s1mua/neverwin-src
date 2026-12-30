; rva start 0x25be20 end 0x25bede size 190 fragments 3
; fragment 0x25be20..0x25be3c
18025be20  mov     qword ptr [rsp + 0x10], rbx
18025be25  push    rdi
18025be26  sub     rsp, 0x20
18025be2a  mov     rdi, rdx
18025be2d  mov     rbx, rcx
18025be30  cmp     rcx, rdx
18025be33  je      0x18025bed0
18025be39  mov     rcx, qword ptr [rcx]
; fragment 0x25be3c..0x25bed0
18025be3c  mov     qword ptr [rsp + 0x30], rsi
18025be41  xor     esi, esi
18025be43  test    rcx, rcx
18025be46  je      0x18025beaa
18025be48  mov     rax, qword ptr [rbx + 0x10]
18025be4c  movabs  rdx, 0xaaaaaaaaaaaaaaab
18025be56  sub     rax, rcx
18025be59  sar     rax, 3
18025be5d  imul    rax, rdx
18025be61  lea     rax, [rax + rax*2]
18025be65  lea     rdx, [rax*8]
18025be6d  cmp     rdx, 0x1000
18025be74  jb      0x18025be94
18025be76  mov     rax, qword ptr [rcx - 8]
18025be7a  sub     rcx, rax
18025be7d  sub     rcx, 8
18025be81  cmp     rcx, 0x1f
18025be85  ja      0x18025be8d
18025be87  add     rdx, 0x27
18025be8b  jmp     0x18025be97
18025be8d  mov     ecx, 5
18025be92  int     0x29
18025be94  mov     rax, rcx
18025be97  mov     rcx, rax
18025be9a  call    0x1804ece80
18025be9f  mov     qword ptr [rbx], rsi
18025bea2  mov     qword ptr [rbx + 8], rsi
18025bea6  mov     qword ptr [rbx + 0x10], rsi
18025beaa  mov     rax, qword ptr [rdi]
18025bead  mov     qword ptr [rbx], rax
18025beb0  mov     rax, qword ptr [rdi + 8]
18025beb4  mov     qword ptr [rbx + 8], rax
18025beb8  mov     rax, qword ptr [rdi + 0x10]
18025bebc  mov     qword ptr [rbx + 0x10], rax
18025bec0  mov     qword ptr [rdi], rsi
18025bec3  mov     qword ptr [rdi + 8], rsi
18025bec7  mov     qword ptr [rdi + 0x10], rsi
18025becb  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0x25bed0..0x25bede
18025bed0  mov     rax, rbx
18025bed3  mov     rbx, qword ptr [rsp + 0x38]
18025bed8  add     rsp, 0x20
18025bedc  pop     rdi
18025bedd  ret     
