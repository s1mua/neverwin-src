; rva start 0x47ee60 end 0x47ef35 size 213 fragments 1
18047ee60  mov     qword ptr [rsp + 8], rbx
18047ee65  push    rdi
18047ee66  sub     rsp, 0x20
18047ee6a  mov     r11d, r8d
18047ee6d  mov     rbx, rcx
18047ee70  call    0x18047dde0
18047ee75  mov     edx, r11d
18047ee78  mov     rcx, rbx
18047ee7b  mov     rdi, rax
18047ee7e  call    0x18047dde0
18047ee83  mov     rdx, qword ptr [rbx + 0x10]
18047ee87  mov     r8, rax
18047ee8a  add     rdx, 0xf8
18047ee91  cmp     rdi, rdx
18047ee94  je      0x18047ef28
18047ee9a  cmp     rax, rdx
18047ee9d  je      0x18047ef28
18047eea3  mov     rcx, qword ptr [rdi]
18047eea6  sar     rcx, 0x2f
18047eeaa  cmp     ecx, -0xe
18047eead  ja      0x18047eed4
18047eeaf  mov     rax, qword ptr [rax]
18047eeb2  sar     rax, 0x2f
18047eeb6  cmp     eax, -0xe
18047eeb9  ja      0x18047eed4
18047eebb  movsd   xmm0, qword ptr [r8]
18047eec0  xor     eax, eax
18047eec2  comisd  xmm0, xmmword ptr [rdi]
18047eec6  seta    al
18047eec9  mov     rbx, qword ptr [rsp + 0x30]
18047eece  add     rsp, 0x20
18047eed2  pop     rdi
18047eed3  ret     
18047eed4  xor     r9d, r9d
18047eed7  mov     rdx, rdi
18047eeda  mov     rcx, rbx
18047eedd  call    0x180494740
18047eee2  mov     rdx, rax
18047eee5  cmp     rax, 1
18047eee9  jbe     0x18047ef2a
18047eeeb  add     rax, 0x10
18047eeef  mov     r8d, 2
18047eef5  mov     rcx, rbx
18047eef8  mov     qword ptr [rbx + 0x28], rax
18047eefc  call    0x1800032b0
18047ef01  mov     rcx, qword ptr [rbx + 0x28]
18047ef05  lea     rax, [rcx - 0x18]
18047ef09  mov     qword ptr [rbx + 0x28], rax
18047ef0d  xor     eax, eax
18047ef0f  mov     rdx, qword ptr [rcx - 8]
18047ef13  sar     rdx, 0x2f
18047ef17  cmp     edx, -2
18047ef1a  setb    al
18047ef1d  mov     rbx, qword ptr [rsp + 0x30]
18047ef22  add     rsp, 0x20
18047ef26  pop     rdi
18047ef27  ret     
18047ef28  xor     eax, eax
18047ef2a  mov     rbx, qword ptr [rsp + 0x30]
18047ef2f  add     rsp, 0x20
18047ef33  pop     rdi
18047ef34  ret     
