.class Lh5/h$v;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/h;->l2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh5/h;


# direct methods
.method constructor <init>(Lh5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/h$v;->a:Lh5/h;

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
    .locals 8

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
    if-ne p1, v0, :cond_8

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
    const/16 v0, 0x8

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p1, :cond_7

    .line 29
    .line 30
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Lo5/w;

    .line 37
    .line 38
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    new-instance p2, Lq5/j;

    .line 53
    .line 54
    iget-object v0, p0, Lh5/h$v;->a:Lh5/h;

    .line 55
    .line 56
    invoke-static {v0}, Lh5/h;->N1(Lh5/h;)Lcom/vscine/tv/MainActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    .line 72
    .line 73
    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v2, 0x1

    .line 81
    new-array v2, v2, [Ljava/lang/reflect/Type;

    .line 82
    .line 83
    const-class v3, Lo5/k;

    .line 84
    .line 85
    aput-object v3, v2, v1

    .line 86
    .line 87
    const-class v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lcom/google/gson/reflect/a;->c(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lcom/google/gson/reflect/a;->e()Ljava/lang/reflect/Type;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/f;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    new-instance p2, Lo5/k;

    .line 104
    .line 105
    invoke-direct {p2}, Lo5/k;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string v2, "Todos os Canais"

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Lo5/k;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    move v3, v1

    .line 119
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ge v3, v4, :cond_1

    .line 124
    .line 125
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lo5/k;

    .line 130
    .line 131
    invoke-virtual {v4}, Lo5/k;->a()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v3, v3, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {p2, v2}, Lo5/k;->c(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Lh5/h$v;->a:Lh5/h;

    .line 145
    .line 146
    iget-object v2, v2, Lh5/h;->S0:Ljava/util/List;

    .line 147
    .line 148
    invoke-virtual {p2}, Lo5/k;->b()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lh5/h$v;->a:Lh5/h;

    .line 156
    .line 157
    invoke-static {v2}, Lh5/h;->T1(Lh5/h;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    new-instance p2, Lo5/k;

    .line 165
    .line 166
    invoke-direct {p2}, Lo5/k;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v2, "Meus Canais Favoritos"

    .line 170
    .line 171
    invoke-virtual {p2, v2}, Lo5/k;->d(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    move v3, v1

    .line 180
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-ge v3, v4, :cond_4

    .line 185
    .line 186
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, Lo5/k;

    .line 191
    .line 192
    move v5, v1

    .line 193
    :goto_2
    invoke-virtual {v4}, Lo5/k;->a()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-ge v5, v6, :cond_3

    .line 202
    .line 203
    invoke-virtual {v4}, Lo5/k;->a()Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Lo5/g;

    .line 212
    .line 213
    invoke-virtual {v6}, Lo5/g;->i()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-nez v7, :cond_2

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_2
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_4
    invoke-virtual {p2, v2}, Lo5/k;->c(Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    iget-object v2, p0, Lh5/h$v;->a:Lh5/h;

    .line 233
    .line 234
    iget-object v2, v2, Lh5/h;->S0:Ljava/util/List;

    .line 235
    .line 236
    invoke-virtual {p2}, Lo5/k;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-object v2, p0, Lh5/h$v;->a:Lh5/h;

    .line 244
    .line 245
    invoke-static {v2}, Lh5/h;->T1(Lh5/h;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-interface {v2, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move p2, v1

    .line 253
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-ge p2, v2, :cond_5

    .line 258
    .line 259
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Lo5/k;

    .line 264
    .line 265
    iget-object v3, p0, Lh5/h$v;->a:Lh5/h;

    .line 266
    .line 267
    iget-object v3, v3, Lh5/h;->S0:Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {v2}, Lo5/k;->b()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lh5/h$v;->a:Lh5/h;

    .line 277
    .line 278
    invoke-static {v3}, Lh5/h;->T1(Lh5/h;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    add-int/lit8 p2, p2, 0x1

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_5
    iget-object p2, p0, Lh5/h$v;->a:Lh5/h;

    .line 289
    .line 290
    invoke-static {p2}, Lh5/h;->X1(Lh5/h;)Landroid/widget/ProgressBar;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 295
    .line 296
    .line 297
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-eqz p1, :cond_6

    .line 302
    .line 303
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 304
    .line 305
    invoke-static {p1}, Lh5/h;->Q1(Lh5/h;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_6
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 314
    .line 315
    invoke-static {p1}, Lh5/h;->f2(Lh5/h;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_7
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 320
    .line 321
    invoke-static {p1}, Lh5/h;->X1(Lh5/h;)Landroid/widget/ProgressBar;

    .line 322
    .line 323
    .line 324
    move-result-object p1

    .line 325
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 329
    .line 330
    invoke-static {p1}, Lh5/h;->Q1(Lh5/h;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 338
    .line 339
    invoke-static {p1}, Lh5/h;->b2(Lh5/h;)Landroid/widget/TextView;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    iget-object v0, p0, Lh5/h$v;->a:Lh5/h;

    .line 344
    .line 345
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Landroid/content/res/Resources;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const v1, 0x7f1401da

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    new-instance p1, Lq5/j;

    .line 360
    .line 361
    iget-object v0, p0, Lh5/h$v;->a:Lh5/h;

    .line 362
    .line 363
    invoke-static {v0}, Lh5/h;->N1(Lh5/h;)Lcom/vscine/tv/MainActivity;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Lo5/w;

    .line 375
    .line 376
    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_8
    new-instance p1, Lq5/j;

    .line 385
    .line 386
    iget-object v0, p0, Lh5/h$v;->a:Lh5/h;

    .line 387
    .line 388
    invoke-static {v0}, Lh5/h;->N1(Lh5/h;)Lcom/vscine/tv/MainActivity;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 398
    .line 399
    .line 400
    const-string v1, "Erro C\u00f3digo: "

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-void
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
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
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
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
    .locals 2

    .line 1
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 2
    .line 3
    invoke-static {p1}, Lh5/h;->X1(Lh5/h;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 13
    .line 14
    invoke-static {p1}, Lh5/h;->Q1(Lh5/h;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lh5/h$v;->a:Lh5/h;

    .line 23
    .line 24
    invoke-static {p1}, Lh5/h;->b2(Lh5/h;)Landroid/widget/TextView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lh5/h$v;->a:Lh5/h;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f1401da

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 45
    .line 46
    .line 47
    return-void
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
