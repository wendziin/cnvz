.class Lcom/vscine/tv/MainActivity$p;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Lf5/m$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/MainActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/MainActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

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
.method public a(Landroid/view/View;Li5/g;ILf5/m$d;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, -0x1

    .line 17
    sparse-switch p3, :sswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string p3, "more_options"

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_0
    const/16 p4, 0xc

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :sswitch_1
    const-string p3, "my_list"

    .line 37
    .line 38
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_1
    const/16 p4, 0xb

    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :sswitch_2
    const-string p3, "tvseries"

    .line 51
    .line 52
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_2
    const/16 p4, 0xa

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :sswitch_3
    const-string p3, "subscription"

    .line 65
    .line 66
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_3
    const/16 p4, 0x9

    .line 75
    .line 76
    goto/16 :goto_0

    .line 77
    .line 78
    :sswitch_4
    const-string p3, "genre"

    .line 79
    .line 80
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :cond_4
    const/16 p4, 0x8

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :sswitch_5
    const-string p3, "adult"

    .line 93
    .line 94
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    const/4 p4, 0x7

    .line 102
    goto :goto_0

    .line 103
    :sswitch_6
    const-string p3, "kids"

    .line 104
    .line 105
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_6

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    const/4 p4, 0x6

    .line 113
    goto :goto_0

    .line 114
    :sswitch_7
    const-string p3, "home"

    .line 115
    .line 116
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    const/4 p4, 0x5

    .line 124
    goto :goto_0

    .line 125
    :sswitch_8
    const-string p3, "search"

    .line 126
    .line 127
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    const/4 p4, 0x4

    .line 135
    goto :goto_0

    .line 136
    :sswitch_9
    const-string p3, "movies"

    .line 137
    .line 138
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_9
    const/4 p4, 0x3

    .line 146
    goto :goto_0

    .line 147
    :sswitch_a
    const-string p3, "livetv"

    .line 148
    .line 149
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_a

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_a
    const/4 p4, 0x2

    .line 157
    goto :goto_0

    .line 158
    :sswitch_b
    const-string p3, "options"

    .line 159
    .line 160
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_b

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_b
    const/4 p4, 0x1

    .line 168
    goto :goto_0

    .line 169
    :sswitch_c
    const-string p3, "animes"

    .line 170
    .line 171
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_c

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_c
    const/4 p4, 0x0

    .line 179
    :goto_0
    packed-switch p4, :pswitch_data_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_0
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 184
    .line 185
    invoke-static {p1}, Lcom/vscine/tv/MainActivity;->O0(Lcom/vscine/tv/MainActivity;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_1
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 190
    .line 191
    new-instance p3, Lh5/c;

    .line 192
    .line 193
    invoke-direct {p3}, Lh5/c;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_2
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 205
    .line 206
    new-instance p3, Lh5/j;

    .line 207
    .line 208
    invoke-direct {p3}, Lh5/j;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :pswitch_3
    new-instance p1, Landroid/content/Intent;

    .line 220
    .line 221
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 222
    .line 223
    const-class p3, Lcom/vscine/tv/SubscriptionActivity;

    .line 224
    .line 225
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 229
    .line 230
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_4
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 235
    .line 236
    new-instance p3, Lh5/d;

    .line 237
    .line 238
    invoke-direct {p3}, Lh5/d;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_5
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 250
    .line 251
    new-instance p3, Lh5/a;

    .line 252
    .line 253
    invoke-direct {p3}, Lh5/a;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :pswitch_6
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 265
    .line 266
    new-instance p3, Lh5/g;

    .line 267
    .line 268
    invoke-direct {p3}, Lh5/g;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_7
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 280
    .line 281
    new-instance p3, Lh5/f;

    .line 282
    .line 283
    invoke-direct {p3}, Lh5/f;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_8
    new-instance p1, Lq5/h;

    .line 295
    .line 296
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 297
    .line 298
    invoke-direct {p1, p2}, Lq5/h;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_9
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 303
    .line 304
    new-instance p3, Lh5/i;

    .line 305
    .line 306
    invoke-direct {p3}, Lh5/i;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_a
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 318
    .line 319
    invoke-static {p1}, Lq5/g;->l(Landroid/app/Activity;)Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_e

    .line 324
    .line 325
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 326
    .line 327
    invoke-static {p1}, Lcom/vscine/tv/MainActivity;->K0(Lcom/vscine/tv/MainActivity;)Lg5/a;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    invoke-virtual {p1}, Lg5/a;->U()Lo5/a;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-virtual {p1}, Lo5/a;->e()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    const-string p3, "premium"

    .line 340
    .line 341
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_d

    .line 346
    .line 347
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 348
    .line 349
    invoke-static {p1}, Lcom/vscine/tv/MainActivity;->K0(Lcom/vscine/tv/MainActivity;)Lg5/a;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    invoke-virtual {p1}, Lg5/a;->U()Lo5/a;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p1}, Lo5/a;->e()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    const-string p3, "plus"

    .line 362
    .line 363
    invoke-virtual {p1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    if-eqz p1, :cond_e

    .line 368
    .line 369
    :cond_d
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 370
    .line 371
    new-instance p3, Lh5/h;

    .line 372
    .line 373
    invoke-direct {p3}, Lh5/h;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_e
    new-instance p1, Landroid/content/Intent;

    .line 385
    .line 386
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 387
    .line 388
    const-class p3, Lcom/vscine/tv/PurchasePlanActivity;

    .line 389
    .line 390
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 391
    .line 392
    .line 393
    const-string p2, "packages"

    .line 394
    .line 395
    const-string p3, "PLUS,PREMIUM"

    .line 396
    .line 397
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 401
    .line 402
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 403
    .line 404
    .line 405
    return-void

    .line 406
    :pswitch_b
    new-instance p1, Landroid/content/Intent;

    .line 407
    .line 408
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 409
    .line 410
    const-class p3, Lcom/vscine/tv/SettingsActivity;

    .line 411
    .line 412
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 413
    .line 414
    .line 415
    iget-object p2, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 416
    .line 417
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :pswitch_c
    iget-object p1, p0, Lcom/vscine/tv/MainActivity$p;->a:Lcom/vscine/tv/MainActivity;

    .line 422
    .line 423
    new-instance p3, Lh5/b;

    .line 424
    .line 425
    invoke-direct {p3}, Lh5/b;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p2}, Li5/g;->b()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p2

    .line 432
    invoke-virtual {p1, p3, p2}, Lcom/vscine/tv/MainActivity;->R0(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    nop

    .line 437
    :sswitch_data_0
    .sparse-switch
        -0x543a7181 -> :sswitch_c
        -0x4a797962 -> :sswitch_b
        -0x41b5cb92 -> :sswitch_a
        -0x3fac58bd -> :sswitch_9
        -0x36059a58 -> :sswitch_8
        0x30f4df -> :sswitch_7
        0x323a6d -> :sswitch_6
        0x58621ba -> :sswitch_5
        0x5db0983 -> :sswitch_4
        0x1456591d -> :sswitch_3
        0x3e29a379 -> :sswitch_2
        0x59ef0751 -> :sswitch_1
        0x5f9743b4 -> :sswitch_0
    .end sparse-switch

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
