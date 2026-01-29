.class Lh5/i$c;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/i;->e2(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lh5/i;


# direct methods
.method constructor <init>(Lh5/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh5/i$c;->a:Lh5/i;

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
    .locals 6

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
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    if-eqz p1, :cond_5

    .line 30
    .line 31
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lo5/w;

    .line 38
    .line 39
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_0

    .line 52
    .line 53
    new-instance p2, Lq5/j;

    .line 54
    .line 55
    iget-object v0, p0, Lh5/i$c;->a:Lh5/i;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->v()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    .line 73
    .line 74
    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-array v3, v0, [Ljava/lang/reflect/Type;

    .line 82
    .line 83
    const-class v4, Lj5/f;

    .line 84
    .line 85
    aput-object v4, v3, v1

    .line 86
    .line 87
    const-class v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v4, v3}, Lcom/google/gson/reflect/a;->c(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Lcom/google/gson/reflect/a;->e()Ljava/lang/reflect/Type;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/f;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ljava/util/List;

    .line 102
    .line 103
    iget-object p2, p0, Lh5/i$c;->a:Lh5/i;

    .line 104
    .line 105
    invoke-static {p2}, Lh5/i;->V1(Lh5/i;)Landroid/widget/ProgressBar;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lh5/i$c;->a:Lh5/i;

    .line 113
    .line 114
    invoke-static {p2}, Lh5/i;->U1(Lh5/i;)Landroid/widget/ProgressBar;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_1

    .line 126
    .line 127
    iget-object p2, p0, Lh5/i$c;->a:Lh5/i;

    .line 128
    .line 129
    invoke-static {p2}, Lh5/i;->T1(Lh5/i;)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-ne p2, v0, :cond_1

    .line 134
    .line 135
    iget-object p2, p0, Lh5/i$c;->a:Lh5/i;

    .line 136
    .line 137
    invoke-static {p2}, Lh5/i;->N1(Lh5/i;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_1
    iget-object p2, p0, Lh5/i$c;->a:Lh5/i;

    .line 146
    .line 147
    invoke-static {p2}, Lh5/i;->N1(Lh5/i;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :goto_0
    move p2, v1

    .line 155
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-ge p2, v2, :cond_3

    .line 160
    .line 161
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lj5/f;

    .line 166
    .line 167
    new-instance v3, Li5/b;

    .line 168
    .line 169
    invoke-direct {v3}, Li5/b;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lj5/f;->g()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v3, v4}, Li5/b;->D(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lj5/f;->h()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v3, v4}, Li5/b;->O(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2}, Lj5/f;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v3, v4}, Li5/b;->I(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lj5/f;->f()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v4}, Li5/b;->J(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2}, Lj5/f;->d()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v3, v4}, Li5/b;->H(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Lj5/f;->k()Z

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v3, v4}, Li5/b;->z(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2}, Lj5/f;->l()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v3, v4}, Li5/b;->A(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Lj5/f;->c()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "1"

    .line 226
    .line 227
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_2

    .line 232
    .line 233
    const-string v4, "tvseries"

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Li5/b;->R(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_2
    const-string v4, "movie"

    .line 240
    .line 241
    invoke-virtual {v3, v4}, Li5/b;->R(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_2
    invoke-virtual {v2}, Lj5/f;->j()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v3, v2}, Li5/b;->C(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-object v2, p0, Lh5/i$c;->a:Lh5/i;

    .line 252
    .line 253
    invoke-static {v2}, Lh5/i;->R1(Lh5/i;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    add-int/lit8 p2, p2, 0x1

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_3
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 264
    .line 265
    invoke-static {p1}, Lh5/i;->S1(Lh5/i;)Lf5/e;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->j()V

    .line 270
    .line 271
    .line 272
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 273
    .line 274
    invoke-static {p1}, Lh5/i;->T1(Lh5/i;)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-ne p1, v0, :cond_4

    .line 279
    .line 280
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 281
    .line 282
    invoke-static {p1}, Lh5/i;->W1(Lh5/i;)Landroidx/recyclerview/widget/RecyclerView;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 287
    .line 288
    .line 289
    :cond_4
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 290
    .line 291
    invoke-static {p1, v1}, Lh5/i;->Z1(Lh5/i;Z)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 295
    .line 296
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {p1, p2}, Lh5/i;->Y1(Lh5/i;Ljava/lang/Boolean;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_5
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 303
    .line 304
    invoke-static {p1}, Lh5/i;->V1(Lh5/i;)Landroid/widget/ProgressBar;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 312
    .line 313
    invoke-static {p1}, Lh5/i;->U1(Lh5/i;)Landroid/widget/ProgressBar;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 321
    .line 322
    invoke-static {p1}, Lh5/i;->T1(Lh5/i;)I

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-ne p1, v0, :cond_6

    .line 327
    .line 328
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 329
    .line 330
    invoke-static {p1}, Lh5/i;->N1(Lh5/i;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-virtual {p1, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :cond_6
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 338
    .line 339
    invoke-static {p1, v1}, Lh5/i;->Z1(Lh5/i;Z)V

    .line 340
    .line 341
    .line 342
    :cond_7
    return-void
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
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
    .locals 1

    .line 1
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 2
    .line 3
    invoke-static {p1}, Lh5/i;->V1(Lh5/i;)Landroid/widget/ProgressBar;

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
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 13
    .line 14
    invoke-static {p1}, Lh5/i;->U1(Lh5/i;)Landroid/widget/ProgressBar;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 22
    .line 23
    invoke-static {p1}, Lh5/i;->T1(Lh5/i;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x1

    .line 28
    const/4 v0, 0x0

    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 32
    .line 33
    invoke-static {p1}, Lh5/i;->N1(Lh5/i;)Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lh5/i$c;->a:Lh5/i;

    .line 41
    .line 42
    invoke-static {p1, v0}, Lh5/i;->Z1(Lh5/i;Z)V

    .line 43
    .line 44
    .line 45
    return-void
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
