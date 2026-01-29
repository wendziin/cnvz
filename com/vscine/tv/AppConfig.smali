.class public abstract Lcom/vscine/tv/AppConfig;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static i:Z

.field public static j:Z

.field public static k:Z

.field public static l:Z

.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static q:Z

.field public static r:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "api_config"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getApiServerUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/vscine/tv/AppConfig;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getApiServerAlternative()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/vscine/tv/AppConfig;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getApiKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/vscine/tv/AppConfig;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getIvKey()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getYoutubeApiKey()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/vscine/tv/AppConfig;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getNinjaKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/vscine/tv/AppConfig;->f:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getNetSocksKey()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lcom/vscine/tv/AppConfig;->g:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {}, Lcom/vscine/tv/AppConfig;->getTelegramUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lcom/vscine/tv/AppConfig;->h:Ljava/lang/String;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    sput-boolean v0, Lcom/vscine/tv/AppConfig;->i:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    sput-boolean v1, Lcom/vscine/tv/AppConfig;->j:Z

    .line 59
    .line 60
    sput-boolean v1, Lcom/vscine/tv/AppConfig;->k:Z

    .line 61
    .line 62
    sput-boolean v1, Lcom/vscine/tv/AppConfig;->l:Z

    .line 63
    .line 64
    const-string v1, ""

    .line 65
    .line 66
    sput-object v1, Lcom/vscine/tv/AppConfig;->m:Ljava/lang/String;

    .line 67
    .line 68
    sput-object v1, Lcom/vscine/tv/AppConfig;->n:Ljava/lang/String;

    .line 69
    .line 70
    sput-object v1, Lcom/vscine/tv/AppConfig;->o:Ljava/lang/String;

    .line 71
    .line 72
    sput-object v1, Lcom/vscine/tv/AppConfig;->p:Ljava/lang/String;

    .line 73
    .line 74
    sput-boolean v0, Lcom/vscine/tv/AppConfig;->q:Z

    .line 75
    .line 76
    const/16 v0, 0x438

    .line 77
    .line 78
    sput v0, Lcom/vscine/tv/AppConfig;->r:I

    .line 79
    .line 80
    return-void
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
.end method

.method public static native getApiKey()Ljava/lang/String;
.end method

.method public static native getApiServerAlternative()Ljava/lang/String;
.end method

.method public static native getApiServerUrl()Ljava/lang/String;
.end method

.method public static native getIvKey()Ljava/lang/String;
.end method

.method public static native getNetSocksKey()Ljava/lang/String;
.end method

.method public static native getNinjaKey()Ljava/lang/String;
.end method

.method public static native getTelegramUrl()Ljava/lang/String;
.end method

.method public static native getYoutubeApiKey()Ljava/lang/String;
.end method
