.class Lcom/vscine/tv/AccountActivity$D;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/AccountActivity;->o1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/AccountActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/AccountActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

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
    .locals 3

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
    const/16 v1, 0x8

    .line 8
    .line 9
    if-ne p1, v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lo5/w;

    .line 16
    .line 17
    invoke-virtual {p1}, Lo5/w;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "success"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lo5/w;

    .line 36
    .line 37
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    new-instance p2, Lq5/j;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 54
    .line 55
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "Erro: "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->S0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/ProgressBar;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    .line 93
    .line 94
    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-class v2, Lo5/z;

    .line 102
    .line 103
    invoke-virtual {p2, p1, v2}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lo5/z;

    .line 108
    .line 109
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 118
    .line 119
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 120
    .line 121
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->S0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/ProgressBar;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/bumptech/glide/c;->u(Landroidx/fragment/app/s;)Lcom/bumptech/glide/m;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p2}, Lcom/bumptech/glide/m;->j()Lcom/bumptech/glide/l;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p1}, Lo5/z;->f()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/l;->G0(Landroid/net/Uri;)Lcom/bumptech/glide/l;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    sget-object v0, LF0/j;->a:LF0/j;

    .line 151
    .line 152
    invoke-virtual {p2, v0}, LU0/a;->k(LF0/j;)LU0/a;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Lcom/bumptech/glide/l;

    .line 157
    .line 158
    const v0, 0x7f080144

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v0}, LU0/a;->b0(I)LU0/a;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    check-cast p2, Lcom/bumptech/glide/l;

    .line 166
    .line 167
    invoke-virtual {p2, v0}, LU0/a;->o(I)LU0/a;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lcom/bumptech/glide/l;

    .line 172
    .line 173
    invoke-virtual {p2}, LU0/a;->h()LU0/a;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    check-cast p2, Lcom/bumptech/glide/l;

    .line 178
    .line 179
    iget-object v0, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/vscine/tv/AccountActivity;->T0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/ImageView;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/l;->E0(Landroid/widget/ImageView;)LV0/i;

    .line 186
    .line 187
    .line 188
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 189
    .line 190
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->U0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p1}, Lo5/z;->i()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->V0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1}, Lo5/z;->i()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 215
    .line 216
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->K0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p1}, Lo5/z;->c()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 228
    .line 229
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->L0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1}, Lo5/z;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 241
    .line 242
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->R0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-virtual {p1}, Lo5/z;->j()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 254
    .line 255
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->M0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1}, Lo5/z;->e()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 267
    .line 268
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->N0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p1}, Lo5/z;->e()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    .line 278
    .line 279
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 280
    .line 281
    invoke-static {p2}, Lcom/vscine/tv/AccountActivity;->O0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/TextView;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1}, Lo5/z;->g()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Lo5/z;->q()Z

    .line 293
    .line 294
    .line 295
    move-result p1

    .line 296
    if-nez p1, :cond_1

    .line 297
    .line 298
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 299
    .line 300
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-static {p1, p2}, Lcom/vscine/tv/AccountActivity;->W0(Lcom/vscine/tv/AccountActivity;Ljava/lang/Boolean;)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 306
    .line 307
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->Q0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/LinearLayout;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const/4 p2, 0x0

    .line 312
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_1
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 317
    .line 318
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-static {p1, p2}, Lcom/vscine/tv/AccountActivity;->W0(Lcom/vscine/tv/AccountActivity;Ljava/lang/Boolean;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 324
    .line 325
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->Q0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/LinearLayout;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    :cond_2
    return-void

    .line 333
    :cond_3
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 334
    .line 335
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->S0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/ProgressBar;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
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
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lq5/j;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    const-string p2, ""

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/vscine/tv/AccountActivity$D;->a:Lcom/vscine/tv/AccountActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/vscine/tv/AccountActivity;->S0(Lcom/vscine/tv/AccountActivity;)Landroid/widget/ProgressBar;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    return-void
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
