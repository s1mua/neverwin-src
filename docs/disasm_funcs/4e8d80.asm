; rva start 0x4e8d80 end 0x4e8e0e size 142 fragments 1 leaf
1804e8d80  test    r8b, r8b
1804e8d83  je      0x1804e8dba
1804e8d85  cmp     rcx, 0x30
1804e8d89  jbe     0x1804e8dba
1804e8d8b  cmp     rdx, 0x10
1804e8d8f  ja      0x1804e8da0
1804e8d91  xor     eax, eax
1804e8d93  cmp     rcx, 0x3e8
1804e8d9a  seta    al
1804e8d9d  add     eax, eax
1804e8d9f  ret     
1804e8da0  cmp     rdx, 0x30
1804e8da4  ja      0x1804e8db2
1804e8da6  xor     eax, eax
1804e8da8  cmp     rcx, 0x50
1804e8dac  seta    al
1804e8daf  add     eax, eax
1804e8db1  ret     
1804e8db2  mov     eax, 1
1804e8db7  add     eax, eax
1804e8db9  ret     
1804e8dba  xor     eax, eax
1804e8dbc  cmp     rdx, 0x20
1804e8dc0  jbe     0x1804e8e0d
1804e8dc2  cmp     rdx, 0x30
1804e8dc6  ja      0x1804e8dd3
1804e8dc8  cmp     rcx, 0x1a0
1804e8dcf  seta    al
1804e8dd2  ret     
1804e8dd3  cmp     rdx, 0x40
1804e8dd7  ja      0x1804e8de4
1804e8dd9  cmp     rcx, 0xe0
1804e8de0  seta    al
1804e8de3  ret     
1804e8de4  cmp     rdx, 0x50
1804e8de8  ja      0x1804e8df5
1804e8dea  cmp     rcx, 0x80
1804e8df1  seta    al
1804e8df4  ret     
1804e8df5  cmp     rdx, 0x21c
1804e8dfc  ja      0x1804e8e06
1804e8dfe  cmp     rcx, 0x30
1804e8e02  seta    al
1804e8e05  ret     
1804e8e06  cmp     rcx, 0x20
1804e8e0a  seta    al
1804e8e0d  ret     
