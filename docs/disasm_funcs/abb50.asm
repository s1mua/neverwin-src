; rva start 0xabb50 end 0xabc19 size 201 fragments 5
; fragment 0xabb50..0xabb61
1800abb50  sub     rsp, 0x48
1800abb54  cmp     byte ptr [rip + 0x8753c5], 0
1800abb5b  je      0x1800abc14
; fragment 0xabb61..0xabb83
1800abb61  mov     qword ptr [rsp + 0x58], rsi
1800abb66  lea     rsi, [rip - 0xabb6d] ; rva 0x0
1800abb6d  mov     qword ptr [rsp + 0x40], rdi
1800abb72  movsxd  rdi, ecx
1800abb75  cmp     byte ptr [rdi + rsi + 0x920f21], 0
1800abb7d  je      0x1800abc0a
; fragment 0xabb83..0xabc0a
1800abb83  mov     qword ptr [rsp + 0x50], rbx
1800abb88  mov     rbx, qword ptr [rip + 0x105be49] ; rva 0x11079d8
1800abb8f  test    rbx, rbx
1800abb92  je      0x1800abc05
1800abb94  call    qword ptr [rip + 0x4bfb4e] ; rva 0x56b6e8
1800abb9a  cmp     rax, rbx
1800abb9d  je      0x1800abc05
1800abb9f  cmp     byte ptr [rip + 0x875380], 0
1800abba6  je      0x1800abbd3
1800abba8  mov     rdx, qword ptr [rsi + rdi*8 + 0x5be2a8]
1800abbb0  xor     r8d, r8d
1800abbb3  mov     rcx, rbx
1800abbb6  call    0x1800aba80
1800abbbb  mov     eax, 1
1800abbc0  xchg    byte ptr [rip + 0xbf60a4], al
1800abbc6  call    qword ptr [rip + 0x4bf5bc] ; rva 0x56b188
1800abbcc  mov     qword ptr [rip + 0xc2476d], rax
1800abbd3  cmp     byte ptr [rip + 0x87534d], 0
1800abbda  je      0x1800abc05
1800abbdc  xor     eax, eax
1800abbde  mov     qword ptr [rsp + 0x20], 0x20
1800abbe7  lea     rcx, [rsp + 0x20]
1800abbec  mov     qword ptr [rsp + 0x38], rax
1800abbf1  mov     qword ptr [rsp + 0x28], rbx
1800abbf6  mov     qword ptr [rsp + 0x30], 0xe
1800abbff  call    qword ptr [rip + 0x4bfacb] ; rva 0x56b6d0
1800abc05  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0xabc0a..0xabc14
1800abc0a  mov     rsi, qword ptr [rsp + 0x58]
1800abc0f  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0xabc14..0xabc19
1800abc14  add     rsp, 0x48
1800abc18  ret     
