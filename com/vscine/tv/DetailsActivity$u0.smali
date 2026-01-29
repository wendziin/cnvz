.class Lcom/vscine/tv/DetailsActivity$u0;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/DetailsActivity;->m3(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/DetailsActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/DetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
.end method


# virtual methods
.method public a(Ls6/d;Ls6/A;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ne p1, v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lo5/w;

    .line 14
    .line 15
    invoke-virtual {p1}, Lo5/w;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "success"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_6

    .line 26
    .line 27
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lo5/w;

    .line 34
    .line 35
    invoke-virtual {v0}, Lo5/w;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, v0}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    new-instance v0, Lq5/j;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    :cond_0
    new-instance v0, Lcom/google/gson/f;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const-class v1, Ll5/b;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ll5/b;

    .line 84
    .line 85
    invoke-virtual {p1}, Ll5/b;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "block"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 98
    .line 99
    invoke-static {p1}, Lq5/k;->e(Lcom/vscine/tv/DetailsActivity;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    invoke-virtual {p1}, Ll5/b;->i()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const-string v1, "error"

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    new-instance v0, Lq5/j;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 118
    .line 119
    invoke-direct {v0, v1}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lo5/w;

    .line 127
    .line 128
    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {v0, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 141
    .line 142
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->F1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/ProgressBar;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    const/16 v0, 0x8

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 152
    .line 153
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->K1(Lcom/vscine/tv/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ll5/b;->g()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string v2, "1"

    .line 166
    .line 167
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_3

    .line 172
    .line 173
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 174
    .line 175
    invoke-virtual {p1}, Ll5/b;->g()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {p2, v2}, Lcom/vscine/tv/DetailsActivity;->O2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 183
    .line 184
    invoke-virtual {p1}, Ll5/b;->n()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iput-object v2, p2, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 191
    .line 192
    invoke-virtual {p1}, Ll5/b;->h()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {p2, v2}, Lcom/vscine/tv/DetailsActivity;->j2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 200
    .line 201
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->c2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    iget-object v2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 206
    .line 207
    iget-object v2, v2, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 213
    .line 214
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->c2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 222
    .line 223
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->f2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-object v2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 228
    .line 229
    iget-object v2, v2, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 235
    .line 236
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->O0(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    new-instance v2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string v3, "Assistindo: "

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v3, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 251
    .line 252
    iget-object v3, v3, Lcom/vscine/tv/DetailsActivity;->n1:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 265
    .line 266
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->Z1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/TextView;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    invoke-virtual {p1}, Ll5/b;->c()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Ll5/b;->c()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    const-string v2, ""

    .line 282
    .line 283
    invoke-virtual {p2, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result p2

    .line 287
    if-eqz p2, :cond_4

    .line 288
    .line 289
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 290
    .line 291
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->a2(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/LinearLayout;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    :cond_4
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 299
    .line 300
    invoke-virtual {p1}, Ll5/b;->l()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {p2, v0}, Lcom/vscine/tv/DetailsActivity;->k2(Lcom/vscine/tv/DetailsActivity;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 308
    .line 309
    invoke-virtual {p1}, Ll5/b;->m()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, p2, Lcom/vscine/tv/DetailsActivity;->o1:Ljava/lang/String;

    .line 314
    .line 315
    new-instance p2, Li5/b;

    .line 316
    .line 317
    invoke-direct {p2}, Li5/b;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Ll5/b;->k()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p2, v0}, Li5/b;->O(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 328
    .line 329
    invoke-static {v0}, Lcom/vscine/tv/DetailsActivity;->P0(Lcom/vscine/tv/DetailsActivity;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {p2, v0}, Li5/b;->M(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ll5/b;->f()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {p2, v0}, Li5/b;->B(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Ll5/b;->b()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {p2, v0}, Li5/b;->w(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Ll5/b;->d()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p2, v0}, Li5/b;->x(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ll5/b;->e()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {p2, v0}, Li5/b;->y(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Ll5/b;->j()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {p2, v0}, Li5/b;->L(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 372
    .line 373
    invoke-static {v0}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    iget-object v2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 381
    .line 382
    invoke-virtual {p1}, Ll5/b;->l()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {p1}, Ll5/b;->j()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {p1}, Ll5/b;->f()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {p1}, Ll5/b;->b()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    invoke-virtual {p1}, Ll5/b;->d()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {p1}, Ll5/b;->e()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    iget-object v9, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 407
    .line 408
    invoke-virtual/range {v2 .. v9}, Lcom/vscine/tv/DetailsActivity;->s3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p1}, Ll5/b;->a()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-ge v1, p2, :cond_5

    .line 420
    .line 421
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    check-cast p2, Ll5/a;

    .line 426
    .line 427
    new-instance v0, Li5/b;

    .line 428
    .line 429
    invoke-direct {v0}, Li5/b;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2}, Ll5/a;->e()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v0, v2}, Li5/b;->O(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Ll5/a;->g()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v0, v2}, Li5/b;->M(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2}, Ll5/a;->d()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-virtual {v0, v2}, Li5/b;->B(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p2}, Ll5/a;->a()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-virtual {v0, v2}, Li5/b;->w(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2}, Ll5/a;->b()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v0, v2}, Li5/b;->x(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2}, Ll5/a;->c()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v0, v2}, Li5/b;->y(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p2}, Ll5/a;->f()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object p2

    .line 478
    invoke-virtual {v0, p2}, Li5/b;->L(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    iget-object p2, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 482
    .line 483
    invoke-static {p2}, Lcom/vscine/tv/DetailsActivity;->q1(Lcom/vscine/tv/DetailsActivity;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object p2

    .line 487
    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    add-int/lit8 v1, v1, 0x1

    .line 491
    .line 492
    goto :goto_0

    .line 493
    :cond_5
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 494
    .line 495
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->Q1(Lcom/vscine/tv/DetailsActivity;)Lf5/y;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_6
    new-instance p1, Lq5/j;

    .line 504
    .line 505
    iget-object v0, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 506
    .line 507
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p2

    .line 514
    check-cast p2, Lo5/w;

    .line 515
    .line 516
    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p2

    .line 520
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 524
    .line 525
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 526
    .line 527
    .line 528
    :cond_7
    return-void
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
.end method

.method public b(Ls6/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->F1(Lcom/vscine/tv/DetailsActivity;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 p2, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/vscine/tv/DetailsActivity$u0;->a:Lcom/vscine/tv/DetailsActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/vscine/tv/DetailsActivity;->K1(Lcom/vscine/tv/DetailsActivity;)Landroidx/core/widget/NestedScrollView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
