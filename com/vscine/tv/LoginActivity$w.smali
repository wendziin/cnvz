.class Lcom/vscine/tv/LoginActivity$w;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/LoginActivity;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/LoginActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/LoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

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
    .locals 2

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
    if-ne p1, v0, :cond_5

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
    if-eqz p1, :cond_4

    .line 26
    .line 27
    sget-object p1, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lo5/w;

    .line 34
    .line 35
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lq5/a;->f()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    new-instance p2, Lq5/j;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 52
    .line 53
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lq5/a;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    new-instance p2, Lcom/google/gson/f;

    .line 65
    .line 66
    invoke-direct {p2}, Lcom/google/gson/f;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lq5/a;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-class v1, Lo5/z;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v1}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lo5/z;

    .line 80
    .line 81
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->f()Lcom/google/firebase/auth/z;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_1

    .line 100
    .line 101
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->v()V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lb1/d;->k()Lb1/d;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Lb1/d;->q(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    new-instance v0, Lcom/vscine/tv/LoginActivity$w$a;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/vscine/tv/LoginActivity$w$a;-><init>(Lcom/vscine/tv/LoginActivity$w;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 127
    .line 128
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p2}, Lg5/a;->Q()V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->N0(Lcom/vscine/tv/LoginActivity;)Lg5/a;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2, p1}, Lg5/a;->n0(Lo5/z;)V

    .line 142
    .line 143
    .line 144
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    const-string v1, "login_status"

    .line 148
    .line 149
    invoke-virtual {p2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-interface {p2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    .line 163
    .line 164
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 165
    .line 166
    .line 167
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 168
    .line 169
    invoke-virtual {p1}, Lo5/z;->o()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p2, p1}, Lcom/vscine/tv/LoginActivity;->v1(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_2
    invoke-virtual {p1}, Lo5/z;->m()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    const-string v0, "verification"

    .line 182
    .line 183
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    if-eqz p2, :cond_3

    .line 188
    .line 189
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 190
    .line 191
    const-string p2, "facebook"

    .line 192
    .line 193
    invoke-static {p1, p2}, Lcom/vscine/tv/LoginActivity;->h1(Lcom/vscine/tv/LoginActivity;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_3
    iget-object p2, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 198
    .line 199
    invoke-static {p2}, Lcom/vscine/tv/LoginActivity;->U0(Lcom/vscine/tv/LoginActivity;)Landroid/widget/ProgressBar;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const/16 v0, 0x8

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Lcom/google/firebase/auth/FirebaseAuth;->v()V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lb1/d;->k()Lb1/d;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 220
    .line 221
    invoke-virtual {p2, v0}, Lb1/d;->q(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    new-instance v0, Lcom/vscine/tv/LoginActivity$w$b;

    .line 226
    .line 227
    invoke-direct {v0, p0}, Lcom/vscine/tv/LoginActivity$w$b;-><init>(Lcom/vscine/tv/LoginActivity$w;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p2, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 231
    .line 232
    .line 233
    new-instance p2, Lq5/j;

    .line 234
    .line 235
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 236
    .line 237
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Lo5/z;->h()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p2, p1}, Lq5/j;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_4
    new-instance p1, Lq5/j;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 251
    .line 252
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lo5/w;

    .line 260
    .line 261
    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    new-instance p1, Lq5/j;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 272
    .line 273
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v1, "Erro C\u00f3digo: "

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 287
    .line 288
    .line 289
    move-result p2

    .line 290
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    return-void
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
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
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->U0(Lcom/vscine/tv/LoginActivity;)Landroid/widget/ProgressBar;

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
    iget-object p1, p0, Lcom/vscine/tv/LoginActivity$w;->a:Lcom/vscine/tv/LoginActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/vscine/tv/LoginActivity;->b1(Lcom/vscine/tv/LoginActivity;)V

    .line 15
    .line 16
    .line 17
    return-void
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
