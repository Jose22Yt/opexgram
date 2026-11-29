.class Lorg/scilab/forge/jlatexmath/PredefMacroInfo;
.super Lorg/scilab/forge/jlatexmath/MacroInfo;
.source "SourceFile"


# instance fields
.field private id:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0, p2}, Lorg/scilab/forge/jlatexmath/MacroInfo;-><init>(I)V

    .line 4
    iput p1, p0, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;->id:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lorg/scilab/forge/jlatexmath/MacroInfo;-><init>(II)V

    .line 2
    iput p1, p0, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;->id:I

    return-void
.end method

.method private static final invokeID(ILorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0

    .line 6
    :pswitch_0    # 0x11b
    :try_start_0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->brack_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto/16 :goto_0

    .line 14
    :pswitch_1    # 0x11a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->brace_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_2    # 0x119
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->bangle_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_3    # 0x118
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->questeq_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_4    # 0x117
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->longdiv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_5    # 0x116
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->qquad_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_6    # 0x115
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_7    # 0x114
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->fcscore_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_8    # 0x113
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->st_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_9    # 0x112
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->abovewithdelims_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_a    # 0x111
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->above_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_b    # 0x110
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmXML_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_c    # 0x10f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->insertBreakMark_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_d    # 0x10e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->rmoustache_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_e    # 0x10d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->lmoustache_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_f    # 0x10c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->oint_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_10    # 0x10b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->int_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_11    # 0x10a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->idotsint_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_12    # 0x109
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->iiiint_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_13    # 0x108
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->iiint_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_14    # 0x107
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->iint_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_15    # 0x106
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->surd_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :pswitch_16    # 0x105
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->quad_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_17    # 0xfc 0xfd 0xfe 0xff 0x100 0x101 0x102 0x103 0x104 0xfb
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->muskip_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_18    # 0xfa
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->sc_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_19    # 0xf9
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textsc_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :pswitch_1a    # 0xf8
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textcircled_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :pswitch_1b    # 0xf7 0xf6
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->romannumeral_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_1c    # 0xf5
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->char_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_1d    # 0xf4
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->kern_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_1e    # 0xf3
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->coloncolonapprox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_1f    # 0xf2
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->colonapprox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_20    # 0xf1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->coloncolonsim_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    :pswitch_21    # 0xf0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->colonsim_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_22    # 0xef
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->coloncolonequals_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_23    # 0xee
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->colonequals_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_24    # 0xed
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->coloncolonminus_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 192
    move-result-object p0

    .line 193
    return-object p0

    .line 194
    :pswitch_25    # 0xec
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->colonminus_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_26    # 0xeb
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->equalscoloncolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_27    # 0xea
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->equalscolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_28    # 0xe9
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->coloncolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_29    # 0xe8
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->approxcoloncolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :pswitch_2a    # 0xe7
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->approxcolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_2b    # 0xe6
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->simcoloncolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_2c    # 0xe5
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->simcolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :pswitch_2d    # 0xe4
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->minuscoloncolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_2e    # 0xe3
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->minuscolon_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_2f    # 0xe2
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->geoprop_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_30    # 0xe1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->smallfrowneq_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_31    # 0xe0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->ratio_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 257
    move-result-object p0

    .line 258
    return-object p0

    .line 259
    :pswitch_32    # 0xdf
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->dotminus_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 262
    move-result-object p0

    .line 263
    return-object p0

    .line 264
    :pswitch_33    # 0xde
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Dstrok_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_34    # 0xdd
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->dstrok_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 272
    move-result-object p0

    .line 273
    return-object p0

    .line 274
    :pswitch_35    # 0xdc
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Hstrok_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 277
    move-result-object p0

    .line 278
    return-object p0

    .line 279
    :pswitch_36    # 0xdb
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->hstrok_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_37    # 0xda
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlatexmathcumsub_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 287
    move-result-object p0

    .line 288
    return-object p0

    .line 289
    :pswitch_38    # 0xd9
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlatexmathcumsup_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_39    # 0xd0 0xd1 0xd2 0xd3 0xd4 0xd5 0xd6 0xd7 0xd8 0xcf
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->size_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :pswitch_3a    # 0xce
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->hline_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :pswitch_3b    # 0xcd
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->magnification_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_3c    # 0xcc
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->DeclareMathSizes_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 312
    move-result-object p0

    .line 313
    return-object p0

    .line 314
    :pswitch_3d    # 0xcb
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmTextitbf_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 317
    move-result-object p0

    .line 318
    return-object p0

    .line 319
    :pswitch_3e    # 0xca
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmTextbf_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_3f    # 0xc9
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmTextit_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_40    # 0xc8
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmText_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_41    # 0xc7
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmExternalFont_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_42    # 0xc6
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->jlmDynamic_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_43    # 0xc5
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->doteq_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 347
    move-result-object p0

    .line 348
    return-object p0

    .line 349
    :pswitch_44    # 0xc4
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->cong_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_45    # 0xc3
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->ogonek_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_46    # 0xc2
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->LCaron_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_47    # 0xc1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->tcaron_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_48    # 0xc0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->LCaron_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 372
    move-result-object p0

    .line 373
    return-object p0

    .line 374
    :pswitch_49    # 0xbf
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->TStroke_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 377
    move-result-object p0

    .line 378
    return-object p0

    .line 379
    :pswitch_4a    # 0xbe
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->TStroke_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    :pswitch_4b    # 0xbd
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->IJ_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 387
    move-result-object p0

    .line 388
    return-object p0

    .line 389
    :pswitch_4c    # 0xbc
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->IJ_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 392
    move-result-object p0

    .line 393
    return-object p0

    .line 394
    :pswitch_4d    # 0xbb
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->cedilla_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 397
    move-result-object p0

    .line 398
    return-object p0

    .line 399
    :pswitch_4e    # 0xba
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->fcolorbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :pswitch_4f    # 0xb9
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->colorbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 407
    move-result-object p0

    .line 408
    return-object p0

    .line 409
    :pswitch_50    # 0xb8
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->bgcolor_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_51    # 0xb7
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->fgcolor_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 417
    move-result-object p0

    .line 418
    return-object p0

    .line 419
    :pswitch_52    # 0xb6
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textcolor_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 422
    move-result-object p0

    .line 423
    return-object p0

    .line 424
    :pswitch_53    # 0xb5
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->definecolor_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 427
    move-result-object p0

    .line 428
    return-object p0

    .line 429
    :pswitch_54    # 0xb4
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->spAThat_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_55    # 0xb3
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->spATbreve_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_56    # 0xb2
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->vphantom_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 442
    move-result-object p0

    .line 443
    return-object p0

    .line 444
    :pswitch_57    # 0xb1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->hphantom_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :pswitch_58    # 0xb0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->phantom_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 452
    move-result-object p0

    .line 453
    return-object p0

    .line 454
    :pswitch_59    # 0xaf
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->doublebox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 457
    move-result-object p0

    .line 458
    return-object p0

    .line 459
    :pswitch_5a    # 0xae
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->ovalbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 462
    move-result-object p0

    .line 463
    return-object p0

    .line 464
    :pswitch_5b    # 0xad
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->shadowbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 467
    move-result-object p0

    .line 468
    return-object p0

    .line 469
    :pswitch_5c    # 0xac
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->raisebox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_5d    # 0xab
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->resizebox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 477
    move-result-object p0

    .line 478
    return-object p0

    .line 479
    :pswitch_5e    # 0xaa
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->scalebox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 482
    move-result-object p0

    .line 483
    return-object p0

    .line 484
    :pswitch_5f    # 0xa9
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->reflectbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 487
    move-result-object p0

    .line 488
    return-object p0

    .line 489
    :pswitch_60    # 0xa8
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->rotatebox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 492
    move-result-object p0

    .line 493
    return-object p0

    .line 494
    :pswitch_61    # 0xa7
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->prescript_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_62    # 0xa6
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->sideset_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 502
    move-result-object p0

    .line 503
    return-object p0

    .line 504
    :pswitch_63    # 0xa5
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->scriptscriptstyle_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 507
    move-result-object p0

    .line 508
    return-object p0

    .line 509
    :pswitch_64    # 0xa4
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->scriptstyle_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :pswitch_65    # 0xa3
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
    :pswitch_66    # 0xa2
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->displaystyle_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    :pswitch_67    # 0xa1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Biggr_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 527
    move-result-object p0

    .line 528
    return-object p0

    .line 529
    :pswitch_68    # 0xa0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->biggr_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 532
    move-result-object p0

    .line 533
    return-object p0

    .line 534
    :pswitch_69    # 0x9f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Bigr_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 537
    move-result-object p0

    .line 538
    return-object p0

    .line 539
    :pswitch_6a    # 0x9e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->bigr_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 542
    move-result-object p0

    .line 543
    return-object p0

    .line 544
    :pswitch_6b    # 0x9d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Biggl_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 547
    move-result-object p0

    .line 548
    return-object p0

    .line 549
    :pswitch_6c    # 0x9c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->biggl_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 552
    move-result-object p0

    .line 553
    return-object p0

    .line 554
    :pswitch_6d    # 0x9b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Bigl_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 557
    move-result-object p0

    .line 558
    return-object p0

    .line 559
    :pswitch_6e    # 0x9a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->bigl_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 562
    move-result-object p0

    .line 563
    return-object p0

    .line 564
    :pswitch_6f    # 0x99
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Bigg_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 567
    move-result-object p0

    .line 568
    return-object p0

    .line 569
    :pswitch_70    # 0x98
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->bigg_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 572
    move-result-object p0

    .line 573
    return-object p0

    .line 574
    :pswitch_71    # 0x97
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Big_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 577
    move-result-object p0

    .line 578
    return-object p0

    .line 579
    :pswitch_72    # 0x96
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->big_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 582
    move-result-object p0

    .line 583
    return-object p0

    .line 584
    :pswitch_73    # 0x95
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->GeoGebra_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 587
    move-result-object p0

    .line 588
    return-object p0

    .line 589
    :pswitch_74    # 0x94
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->LaTeX_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_75    # 0x93
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->boldsymbol_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 597
    move-result-object p0

    .line 598
    return-object p0

    .line 599
    :pswitch_76    # 0x92
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underset_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 602
    move-result-object p0

    .line 603
    return-object p0

    .line 604
    :pswitch_77    # 0x91
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Set_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 607
    move-result-object p0

    .line 608
    return-object p0

    .line 609
    :pswitch_78    # 0x90
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->Braket_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 612
    move-result-object p0

    .line 613
    return-object p0

    .line 614
    :pswitch_79    # 0x8f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overset_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 617
    move-result-object p0

    .line 618
    return-object p0

    .line 619
    :pswitch_7a    # 0x8e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->undertilde_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 622
    move-result-object p0

    .line 623
    return-object p0

    .line 624
    :pswitch_7b    # 0x8d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underaccent_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 627
    move-result-object p0

    .line 628
    return-object p0

    .line 629
    :pswitch_7c    # 0x8c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->accentset_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_7d    # 0x8b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->stackbin_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 637
    move-result-object p0

    .line 638
    return-object p0

    .line 639
    :pswitch_7e    # 0x8a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->stackrel_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 642
    move-result-object p0

    .line 643
    return-object p0

    .line 644
    :pswitch_7f    # 0x89 0x88
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->fbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 647
    move-result-object p0

    .line 648
    return-object p0

    .line 649
    :pswitch_80    # 0x87
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->makeatother_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 652
    move-result-object p0

    .line 653
    return-object p0

    .line 654
    :pswitch_81    # 0x86
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->makeatletter_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 657
    move-result-object p0

    .line 658
    return-object p0

    .line 659
    :pswitch_82    # 0x85
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->renewenvironment_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 662
    move-result-object p0

    .line 663
    return-object p0

    .line 664
    :pswitch_83    # 0x84
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->newenvironment_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 667
    move-result-object p0

    .line 668
    return-object p0

    .line 669
    :pswitch_84    # 0x83
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->backslashcr_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 672
    move-result-object p0

    .line 673
    return-object p0

    .line 674
    :pswitch_85    # 0x82
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->shoveleft_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_86    # 0x81
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->shoveright_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 682
    move-result-object p0

    .line 683
    return-object p0

    .line 684
    :pswitch_87    # 0x80
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->gatheredATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 687
    move-result-object p0

    .line 688
    return-object p0

    .line 689
    :pswitch_88    # 0x7f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->gatherATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 692
    move-result-object p0

    .line 693
    return-object p0

    .line 694
    :pswitch_89    # 0x7e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->multlineATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 697
    move-result-object p0

    .line 698
    return-object p0

    .line 699
    :pswitch_8a    # 0x7d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->alignedatATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 702
    move-result-object p0

    .line 703
    return-object p0

    .line 704
    :pswitch_8b    # 0x7c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->alignatATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 707
    move-result-object p0

    .line 708
    return-object p0

    .line 709
    :pswitch_8c    # 0x7b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->flalignATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 712
    move-result-object p0

    .line 713
    return-object p0

    .line 714
    :pswitch_8d    # 0x7a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->alignedATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 717
    move-result-object p0

    .line 718
    return-object p0

    .line 719
    :pswitch_8e    # 0x79
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->alignATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 722
    move-result-object p0

    .line 723
    return-object p0

    .line 724
    :pswitch_8f    # 0x78
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->arrayATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 727
    move-result-object p0

    .line 728
    return-object p0

    .line 729
    :pswitch_90    # 0x77
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->hdotsfor_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 732
    move-result-object p0

    .line 733
    return-object p0

    .line 734
    :pswitch_91    # 0x76
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->multicolumn_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 737
    move-result-object p0

    .line 738
    return-object p0

    .line 739
    :pswitch_92    # 0x75
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->cr_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 742
    move-result-object p0

    .line 743
    return-object p0

    .line 744
    :pswitch_93    # 0x74
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->middle_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 747
    move-result-object p0

    .line 748
    return-object p0

    .line 749
    :pswitch_94    # 0x73
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->left_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 752
    move-result-object p0

    .line 753
    return-object p0

    .line 754
    :pswitch_95    # 0x72
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->leftbracket_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 757
    move-result-object p0

    .line 758
    return-object p0

    .line 759
    :pswitch_96    # 0x71
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->leftparenthesis_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 762
    move-result-object p0

    .line 763
    return-object p0

    .line 764
    :pswitch_97    # 0x70
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->normal_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 767
    move-result-object p0

    .line 768
    return-object p0

    .line 769
    :pswitch_98    # 0x6f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->limits_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 772
    move-result-object p0

    .line 773
    return-object p0

    .line 774
    :pswitch_99    # 0x6e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->nolimits_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 777
    move-result-object p0

    .line 778
    return-object p0

    .line 779
    :pswitch_9a    # 0x6d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->iddots_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 782
    move-result-object p0

    .line 783
    return-object p0

    .line 784
    :pswitch_9b    # 0x6c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->ddots_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 787
    move-result-object p0

    .line 788
    return-object p0

    .line 789
    :pswitch_9c    # 0x6b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->vdots_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 792
    move-result-object p0

    .line 793
    return-object p0

    .line 794
    :pswitch_9d    # 0x6a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->smash_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 797
    move-result-object p0

    .line 798
    return-object p0

    .line 799
    :pswitch_9e    # 0x69
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->joinrel_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 802
    move-result-object p0

    .line 803
    return-object p0

    .line 804
    :pswitch_9f    # 0x68
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathclose_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 807
    move-result-object p0

    .line 808
    return-object p0

    .line 809
    :pswitch_a0    # 0x67
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathopen_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 812
    move-result-object p0

    .line 813
    return-object p0

    .line 814
    :pswitch_a1    # 0x66
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathbin_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 817
    move-result-object p0

    .line 818
    return-object p0

    .line 819
    :pswitch_a2    # 0x65
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathinner_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 822
    move-result-object p0

    .line 823
    return-object p0

    .line 824
    :pswitch_a3    # 0x64
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathrel_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 827
    move-result-object p0

    .line 828
    return-object p0

    .line 829
    :pswitch_a4    # 0x63
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathord_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 832
    move-result-object p0

    .line 833
    return-object p0

    .line 834
    :pswitch_a5    # 0x62
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathpunct_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 837
    move-result-object p0

    .line 838
    return-object p0

    .line 839
    :pswitch_a6    # 0x61
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathop_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 842
    move-result-object p0

    .line 843
    return-object p0

    .line 844
    :pswitch_a7    # 0x60
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underline_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 847
    move-result-object p0

    .line 848
    return-object p0

    .line 849
    :pswitch_a8    # 0x5f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overline_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 852
    move-result-object p0

    .line 853
    return-object p0

    .line 854
    :pswitch_a9    # 0x5e 0x5d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->sqrt_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 857
    move-result-object p0

    .line 858
    return-object p0

    .line 859
    :pswitch_aa    # 0x5c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overparen_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 862
    move-result-object p0

    .line 863
    return-object p0

    .line 864
    :pswitch_ab    # 0x5b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underparen_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 867
    move-result-object p0

    .line 868
    return-object p0

    .line 869
    :pswitch_ac    # 0x5a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overbrack_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 872
    move-result-object p0

    .line 873
    return-object p0

    .line 874
    :pswitch_ad    # 0x59
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underbrack_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 877
    move-result-object p0

    .line 878
    return-object p0

    .line 879
    :pswitch_ae    # 0x58
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overbrace_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 882
    move-result-object p0

    .line 883
    return-object p0

    .line 884
    :pswitch_af    # 0x57
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underbrace_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 887
    move-result-object p0

    .line 888
    return-object p0

    .line 889
    :pswitch_b0    # 0x56
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->xrightarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 892
    move-result-object p0

    .line 893
    return-object p0

    .line 894
    :pswitch_b1    # 0x55
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->xleftarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 897
    move-result-object p0

    .line 898
    return-object p0

    .line 899
    :pswitch_b2    # 0x54
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underleftrightarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 902
    move-result-object p0

    .line 903
    return-object p0

    .line 904
    :pswitch_b3    # 0x53
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underleftarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 907
    move-result-object p0

    .line 908
    return-object p0

    .line 909
    :pswitch_b4    # 0x52
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underrightarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 912
    move-result-object p0

    .line 913
    return-object p0

    .line 914
    :pswitch_b5    # 0x51
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overleftrightarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 917
    move-result-object p0

    .line 918
    return-object p0

    .line 919
    :pswitch_b6    # 0x50
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overleftarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 922
    move-result-object p0

    .line 923
    return-object p0

    .line 924
    :pswitch_b7    # 0x4f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overrightarrow_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 927
    move-result-object p0

    .line 928
    return-object p0

    .line 929
    :pswitch_b8    # 0x4e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->matrixATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 932
    move-result-object p0

    .line 933
    return-object p0

    .line 934
    :pswitch_b9    # 0x4d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->smallmatrixATATenv_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 937
    move-result-object p0

    .line 938
    return-object p0

    .line 939
    :pswitch_ba    # 0x4c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->nbsp_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 942
    move-result-object p0

    .line 943
    return-object p0

    .line 944
    :pswitch_bb    # 0x3f 0x40 0x41 0x42 0x43 0x44 0x45 0x46 0x47 0x48 0x49 0x4a 0x4b 0x3e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->accent_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 947
    move-result-object p0

    .line 948
    return-object p0

    .line 949
    :pswitch_bc    # 0x3d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->grkaccent_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 952
    move-result-object p0

    .line 953
    return-object p0

    .line 954
    :pswitch_bd    # 0x3c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->accent_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 957
    move-result-object p0

    .line 958
    return-object p0

    .line 959
    :pswitch_be    # 0x3b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->accentbis_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 962
    move-result-object p0

    .line 963
    return-object p0

    .line 964
    :pswitch_bf    # 0x3a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->T_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 967
    move-result-object p0

    .line 968
    return-object p0

    .line 969
    :pswitch_c0    # 0x2f 0x30 0x31 0x32 0x33 0x34 0x35 0x36 0x37 0x38 0x39 0x2e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->accentbis_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 972
    move-result-object p0

    .line 973
    return-object p0

    .line 974
    :pswitch_c1    # 0x29 0x2a 0x2b 0x2c 0x2d 0x28
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 977
    move-result-object p0

    .line 978
    return-object p0

    .line 979
    :pswitch_c2    # 0x27
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->tt_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 982
    move-result-object p0

    .line 983
    return-object p0

    .line 984
    :pswitch_c3    # 0x26
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathtt_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 987
    move-result-object p0

    .line 988
    return-object p0

    .line 989
    :pswitch_c4    # 0x25
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->sf_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 992
    move-result-object p0

    .line 993
    return-object p0

    .line 994
    :pswitch_c5    # 0x24
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathsf_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 997
    move-result-object p0

    .line 998
    return-object p0

    .line 999
    :pswitch_c6    # 0x23
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1002
    move-result-object p0

    .line 1003
    return-object p0

    .line 1004
    :pswitch_c7    # 0x22
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->rm_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1007
    move-result-object p0

    .line 1008
    return-object p0

    .line 1009
    :pswitch_c8    # 0x21
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathrm_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1012
    move-result-object p0

    .line 1013
    return-object p0

    .line 1014
    :pswitch_c9    # 0x20
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->it_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1017
    move-result-object p0

    .line 1018
    return-object p0

    .line 1019
    :pswitch_ca    # 0x1f
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathit_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1022
    move-result-object p0

    .line 1023
    return-object p0

    .line 1024
    :pswitch_cb    # 0x1e
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1027
    move-result-object p0

    .line 1028
    return-object p0

    .line 1029
    :pswitch_cc    # 0x1d
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1032
    move-result-object p0

    .line 1033
    return-object p0

    .line 1034
    :pswitch_cd    # 0x1c
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->textstyle_macros(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1037
    move-result-object p0

    .line 1038
    return-object p0

    .line 1039
    :pswitch_ce    # 0x1b
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->bf_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1042
    move-result-object p0

    .line 1043
    return-object p0

    .line 1044
    :pswitch_cf    # 0x1a
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathbf_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1047
    move-result-object p0

    .line 1048
    return-object p0

    .line 1049
    :pswitch_d0    # 0x19
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->binom_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1052
    move-result-object p0

    .line 1053
    return-object p0

    .line 1054
    :pswitch_d1    # 0x18
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->intertext_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1057
    move-result-object p0

    .line 1058
    return-object p0

    .line 1059
    :pswitch_d2    # 0x17
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->text_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1062
    move-result-object p0

    .line 1063
    return-object p0

    .line 1064
    :pswitch_d3    # 0x16
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mbox_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1067
    move-result-object p0

    .line 1068
    return-object p0

    .line 1069
    :pswitch_d4    # 0x15
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->underscore_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1072
    move-result-object p0

    .line 1073
    return-object p0

    .line 1074
    :pswitch_d5    # 0x14
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->choose_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1077
    move-result-object p0

    .line 1078
    return-object p0

    .line 1079
    :pswitch_d6    # 0x13
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->atopwithdelims_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1082
    move-result-object p0

    .line 1083
    return-object p0

    .line 1084
    :pswitch_d7    # 0x12
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->atop_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1087
    move-result-object p0

    .line 1088
    return-object p0

    .line 1089
    :pswitch_d8    # 0x11
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->overwithdelims_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1092
    move-result-object p0

    .line 1093
    return-object p0

    .line 1094
    :pswitch_d9    # 0x10
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->over_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1097
    move-result-object p0

    .line 1098
    return-object p0

    .line 1099
    :pswitch_da    # 0xf
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->genfrac_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1102
    move-result-object p0

    .line 1103
    return-object p0

    .line 1104
    :pswitch_db    # 0xe
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->sfrac_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1107
    move-result-object p0

    .line 1108
    return-object p0

    .line 1109
    :pswitch_dc    # 0xd
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->frac_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1112
    move-result-object p0

    .line 1113
    return-object p0

    .line 1114
    :pswitch_dd    # 0xc
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->cfrac_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1117
    move-result-object p0

    .line 1118
    return-object p0

    .line 1119
    :pswitch_de    # 0xb
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->includegraphics_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1122
    move-result-object p0

    .line 1123
    return-object p0

    .line 1124
    :pswitch_df    # 0x9 0xa 0x8
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->mathclrlap_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1127
    move-result-object p0

    .line 1128
    return-object p0

    .line 1129
    :pswitch_e0    # 0x6 0x7 0x5
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->clrlap_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1132
    move-result-object p0

    .line 1133
    return-object p0

    .line 1134
    :pswitch_e1    # 0x4 0x3
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->hvspace_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1137
    move-result-object p0

    .line 1138
    return-object p0

    .line 1139
    :pswitch_e2    # 0x2
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->rule_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1142
    move-result-object p0

    .line 1143
    return-object p0

    .line 1144
    :pswitch_e3    # 0x1
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->renewcommand_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1147
    move-result-object p0

    .line 1148
    return-object p0

    .line 1149
    :pswitch_e4    # 0x0
    invoke-static {p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacros;->newcommand_macro(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Lorg/scilab/forge/jlatexmath/Atom;

    .line 1152
    move-result-object p0

    .line 1153
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 1154
    :goto_0
    new-instance v0, Lorg/scilab/forge/jlatexmath/ParseException;

    .line 1156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1158
    const-string v2, "Problem with command "

    .line 1160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1163
    const/4 v2, 0x0

    .line 1164
    aget-object p2, p2, v2

    .line 1166
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    const-string p2, " at position "

    .line 1171
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1174
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getLine()I

    .line 1177
    move-result p2

    .line 1178
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1181
    const-string p2, ":"

    .line 1183
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    invoke-virtual {p1}, Lorg/scilab/forge/jlatexmath/TeXParser;->getCol()I

    .line 1189
    move-result p1

    .line 1190
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1193
    const-string p1, "\n"

    .line 1195
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1198
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1201
    move-result-object p0

    .line 1202
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1208
    move-result-object p0

    .line 1209
    invoke-direct {v0, p0}, Lorg/scilab/forge/jlatexmath/ParseException;-><init>(Ljava/lang/String;)V

    .line 1212
    throw v0

    .line 1213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e4    # 0x0
        :pswitch_e3    # 0x1
        :pswitch_e2    # 0x2
        :pswitch_e1    # 0x3
        :pswitch_e1    # 0x4
        :pswitch_e0    # 0x5
        :pswitch_e0    # 0x6
        :pswitch_e0    # 0x7
        :pswitch_df    # 0x8
        :pswitch_df    # 0x9
        :pswitch_df    # 0xa
        :pswitch_de    # 0xb
        :pswitch_dd    # 0xc
        :pswitch_dc    # 0xd
        :pswitch_db    # 0xe
        :pswitch_da    # 0xf
        :pswitch_d9    # 0x10
        :pswitch_d8    # 0x11
        :pswitch_d7    # 0x12
        :pswitch_d6    # 0x13
        :pswitch_d5    # 0x14
        :pswitch_d4    # 0x15
        :pswitch_d3    # 0x16
        :pswitch_d2    # 0x17
        :pswitch_d1    # 0x18
        :pswitch_d0    # 0x19
        :pswitch_cf    # 0x1a
        :pswitch_ce    # 0x1b
        :pswitch_cd    # 0x1c
        :pswitch_cc    # 0x1d
        :pswitch_cb    # 0x1e
        :pswitch_ca    # 0x1f
        :pswitch_c9    # 0x20
        :pswitch_c8    # 0x21
        :pswitch_c7    # 0x22
        :pswitch_c6    # 0x23
        :pswitch_c5    # 0x24
        :pswitch_c4    # 0x25
        :pswitch_c3    # 0x26
        :pswitch_c2    # 0x27
        :pswitch_c1    # 0x28
        :pswitch_c1    # 0x29
        :pswitch_c1    # 0x2a
        :pswitch_c1    # 0x2b
        :pswitch_c1    # 0x2c
        :pswitch_c1    # 0x2d
        :pswitch_c0    # 0x2e
        :pswitch_c0    # 0x2f
        :pswitch_c0    # 0x30
        :pswitch_c0    # 0x31
        :pswitch_c0    # 0x32
        :pswitch_c0    # 0x33
        :pswitch_c0    # 0x34
        :pswitch_c0    # 0x35
        :pswitch_c0    # 0x36
        :pswitch_c0    # 0x37
        :pswitch_c0    # 0x38
        :pswitch_c0    # 0x39
        :pswitch_bf    # 0x3a
        :pswitch_be    # 0x3b
        :pswitch_bd    # 0x3c
        :pswitch_bc    # 0x3d
        :pswitch_bb    # 0x3e
        :pswitch_bb    # 0x3f
        :pswitch_bb    # 0x40
        :pswitch_bb    # 0x41
        :pswitch_bb    # 0x42
        :pswitch_bb    # 0x43
        :pswitch_bb    # 0x44
        :pswitch_bb    # 0x45
        :pswitch_bb    # 0x46
        :pswitch_bb    # 0x47
        :pswitch_bb    # 0x48
        :pswitch_bb    # 0x49
        :pswitch_bb    # 0x4a
        :pswitch_bb    # 0x4b
        :pswitch_ba    # 0x4c
        :pswitch_b9    # 0x4d
        :pswitch_b8    # 0x4e
        :pswitch_b7    # 0x4f
        :pswitch_b6    # 0x50
        :pswitch_b5    # 0x51
        :pswitch_b4    # 0x52
        :pswitch_b3    # 0x53
        :pswitch_b2    # 0x54
        :pswitch_b1    # 0x55
        :pswitch_b0    # 0x56
        :pswitch_af    # 0x57
        :pswitch_ae    # 0x58
        :pswitch_ad    # 0x59
        :pswitch_ac    # 0x5a
        :pswitch_ab    # 0x5b
        :pswitch_aa    # 0x5c
        :pswitch_a9    # 0x5d
        :pswitch_a9    # 0x5e
        :pswitch_a8    # 0x5f
        :pswitch_a7    # 0x60
        :pswitch_a6    # 0x61
        :pswitch_a5    # 0x62
        :pswitch_a4    # 0x63
        :pswitch_a3    # 0x64
        :pswitch_a2    # 0x65
        :pswitch_a1    # 0x66
        :pswitch_a0    # 0x67
        :pswitch_9f    # 0x68
        :pswitch_9e    # 0x69
        :pswitch_9d    # 0x6a
        :pswitch_9c    # 0x6b
        :pswitch_9b    # 0x6c
        :pswitch_9a    # 0x6d
        :pswitch_99    # 0x6e
        :pswitch_98    # 0x6f
        :pswitch_97    # 0x70
        :pswitch_96    # 0x71
        :pswitch_95    # 0x72
        :pswitch_94    # 0x73
        :pswitch_93    # 0x74
        :pswitch_92    # 0x75
        :pswitch_91    # 0x76
        :pswitch_90    # 0x77
        :pswitch_8f    # 0x78
        :pswitch_8e    # 0x79
        :pswitch_8d    # 0x7a
        :pswitch_8c    # 0x7b
        :pswitch_8b    # 0x7c
        :pswitch_8a    # 0x7d
        :pswitch_89    # 0x7e
        :pswitch_88    # 0x7f
        :pswitch_87    # 0x80
        :pswitch_86    # 0x81
        :pswitch_85    # 0x82
        :pswitch_84    # 0x83
        :pswitch_83    # 0x84
        :pswitch_82    # 0x85
        :pswitch_81    # 0x86
        :pswitch_80    # 0x87
        :pswitch_7f    # 0x88
        :pswitch_7f    # 0x89
        :pswitch_7e    # 0x8a
        :pswitch_7d    # 0x8b
        :pswitch_7c    # 0x8c
        :pswitch_7b    # 0x8d
        :pswitch_7a    # 0x8e
        :pswitch_79    # 0x8f
        :pswitch_78    # 0x90
        :pswitch_77    # 0x91
        :pswitch_76    # 0x92
        :pswitch_75    # 0x93
        :pswitch_74    # 0x94
        :pswitch_73    # 0x95
        :pswitch_72    # 0x96
        :pswitch_71    # 0x97
        :pswitch_70    # 0x98
        :pswitch_6f    # 0x99
        :pswitch_6e    # 0x9a
        :pswitch_6d    # 0x9b
        :pswitch_6c    # 0x9c
        :pswitch_6b    # 0x9d
        :pswitch_6a    # 0x9e
        :pswitch_69    # 0x9f
        :pswitch_68    # 0xa0
        :pswitch_67    # 0xa1
        :pswitch_66    # 0xa2
        :pswitch_65    # 0xa3
        :pswitch_64    # 0xa4
        :pswitch_63    # 0xa5
        :pswitch_62    # 0xa6
        :pswitch_61    # 0xa7
        :pswitch_60    # 0xa8
        :pswitch_5f    # 0xa9
        :pswitch_5e    # 0xaa
        :pswitch_5d    # 0xab
        :pswitch_5c    # 0xac
        :pswitch_5b    # 0xad
        :pswitch_5a    # 0xae
        :pswitch_59    # 0xaf
        :pswitch_58    # 0xb0
        :pswitch_57    # 0xb1
        :pswitch_56    # 0xb2
        :pswitch_55    # 0xb3
        :pswitch_54    # 0xb4
        :pswitch_53    # 0xb5
        :pswitch_52    # 0xb6
        :pswitch_51    # 0xb7
        :pswitch_50    # 0xb8
        :pswitch_4f    # 0xb9
        :pswitch_4e    # 0xba
        :pswitch_4d    # 0xbb
        :pswitch_4c    # 0xbc
        :pswitch_4b    # 0xbd
        :pswitch_4a    # 0xbe
        :pswitch_49    # 0xbf
        :pswitch_48    # 0xc0
        :pswitch_47    # 0xc1
        :pswitch_46    # 0xc2
        :pswitch_45    # 0xc3
        :pswitch_44    # 0xc4
        :pswitch_43    # 0xc5
        :pswitch_42    # 0xc6
        :pswitch_41    # 0xc7
        :pswitch_40    # 0xc8
        :pswitch_3f    # 0xc9
        :pswitch_3e    # 0xca
        :pswitch_3d    # 0xcb
        :pswitch_3c    # 0xcc
        :pswitch_3b    # 0xcd
        :pswitch_3a    # 0xce
        :pswitch_39    # 0xcf
        :pswitch_39    # 0xd0
        :pswitch_39    # 0xd1
        :pswitch_39    # 0xd2
        :pswitch_39    # 0xd3
        :pswitch_39    # 0xd4
        :pswitch_39    # 0xd5
        :pswitch_39    # 0xd6
        :pswitch_39    # 0xd7
        :pswitch_39    # 0xd8
        :pswitch_38    # 0xd9
        :pswitch_37    # 0xda
        :pswitch_36    # 0xdb
        :pswitch_35    # 0xdc
        :pswitch_34    # 0xdd
        :pswitch_33    # 0xde
        :pswitch_32    # 0xdf
        :pswitch_31    # 0xe0
        :pswitch_30    # 0xe1
        :pswitch_2f    # 0xe2
        :pswitch_2e    # 0xe3
        :pswitch_2d    # 0xe4
        :pswitch_2c    # 0xe5
        :pswitch_2b    # 0xe6
        :pswitch_2a    # 0xe7
        :pswitch_29    # 0xe8
        :pswitch_28    # 0xe9
        :pswitch_27    # 0xea
        :pswitch_26    # 0xeb
        :pswitch_25    # 0xec
        :pswitch_24    # 0xed
        :pswitch_23    # 0xee
        :pswitch_22    # 0xef
        :pswitch_21    # 0xf0
        :pswitch_20    # 0xf1
        :pswitch_1f    # 0xf2
        :pswitch_1e    # 0xf3
        :pswitch_1d    # 0xf4
        :pswitch_1c    # 0xf5
        :pswitch_1b    # 0xf6
        :pswitch_1b    # 0xf7
        :pswitch_1a    # 0xf8
        :pswitch_19    # 0xf9
        :pswitch_18    # 0xfa
        :pswitch_17    # 0xfb
        :pswitch_17    # 0xfc
        :pswitch_17    # 0xfd
        :pswitch_17    # 0xfe
        :pswitch_17    # 0xff
        :pswitch_17    # 0x100
        :pswitch_17    # 0x101
        :pswitch_17    # 0x102
        :pswitch_17    # 0x103
        :pswitch_17    # 0x104
        :pswitch_16    # 0x105
        :pswitch_15    # 0x106
        :pswitch_14    # 0x107
        :pswitch_13    # 0x108
        :pswitch_12    # 0x109
        :pswitch_11    # 0x10a
        :pswitch_10    # 0x10b
        :pswitch_f    # 0x10c
        :pswitch_e    # 0x10d
        :pswitch_d    # 0x10e
        :pswitch_c    # 0x10f
        :pswitch_b    # 0x110
        :pswitch_a    # 0x111
        :pswitch_9    # 0x112
        :pswitch_8    # 0x113
        :pswitch_7    # 0x114
        :pswitch_6    # 0x115
        :pswitch_5    # 0x116
        :pswitch_4    # 0x117
        :pswitch_3    # 0x118
        :pswitch_2    # 0x119
        :pswitch_1    # 0x11a
        :pswitch_0    # 0x11b
    .end packed-switch
.end method


# virtual methods
.method public invoke(Lorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;->id:I

    .line 3
    invoke-static {v0, p1, p2}, Lorg/scilab/forge/jlatexmath/PredefMacroInfo;->invokeID(ILorg/scilab/forge/jlatexmath/TeXParser;[Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
