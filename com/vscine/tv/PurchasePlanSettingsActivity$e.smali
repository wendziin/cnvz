.class Lcom/vscine/tv/PurchasePlanSettingsActivity$e;
.super Ljava/lang/Object;
.source "r8-map-id-3f3230617bb5ca4e7f576f739061694b162197020bf372f1e67eacbcafc12f77"

# interfaces
.implements Ls6/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vscine/tv/PurchasePlanSettingsActivity;->d1(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/vscine/tv/PurchasePlanSettingsActivity;


# direct methods
.method constructor <init>(Lcom/vscine/tv/PurchasePlanSettingsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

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
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0xc8

    .line 12
    .line 13
    if-ne v0, v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lo5/w;

    .line 20
    .line 21
    invoke-virtual {v0}, Lo5/w;->c()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "success"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/vscine/tv/AppConfig;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lo5/w;

    .line 40
    .line 41
    invoke-virtual {p2}, Lo5/w;->a()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {v0, p2}, Lq5/a;->b(Ljava/lang/String;Ljava/lang/String;)Lq5/a;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lq5/a;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    new-instance p1, Lq5/j;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2}, Lq5/a;->e()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    new-instance v0, Lcom/google/gson/f;

    .line 71
    .line 72
    invoke-direct {v0}, Lcom/google/gson/f;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Lq5/a;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-class v2, Lo5/t;

    .line 80
    .line 81
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/f;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Lo5/t;

    .line 86
    .line 87
    invoke-virtual {p2}, Lo5/t;->d()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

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
    :try_start_0
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 98
    .line 99
    invoke-virtual {p2}, Lo5/t;->c()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v0, Lcom/vscine/tv/PurchasePlanSettingsActivity;->m0:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 106
    .line 107
    invoke-virtual {p2}, Lo5/t;->e()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lcom/vscine/tv/PurchasePlanSettingsActivity;->p0:Ljava/lang/Double;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 122
    .line 123
    invoke-virtual {p2}, Lo5/t;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, v0, Lcom/vscine/tv/PurchasePlanSettingsActivity;->o0:Ljava/lang/Double;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 138
    .line 139
    invoke-virtual {p2}, Lo5/t;->f()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 144
    .line 145
    .line 146
    move-result-wide v1

    .line 147
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    iput-object p2, v0, Lcom/vscine/tv/PurchasePlanSettingsActivity;->n0:Ljava/lang/Double;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 154
    .line 155
    invoke-static {p2}, Lcom/vscine/tv/PurchasePlanSettingsActivity;->Z0(Lcom/vscine/tv/PurchasePlanSettingsActivity;)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 159
    .line 160
    invoke-static {p2}, Lcom/vscine/tv/PurchasePlanSettingsActivity;->O0(Lcom/vscine/tv/PurchasePlanSettingsActivity;)Landroid/widget/Button;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const/4 v0, 0x1

    .line 165
    invoke-virtual {p2, v0}, Landroid/view/View;->setClickable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :catch_0
    move-exception p2

    .line 170
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 171
    .line 172
    .line 173
    new-instance p2, Lq5/j;

    .line 174
    .line 175
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 176
    .line 177
    invoke-direct {p2, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "Erro ao sincronizar detalhes do plano"

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lq5/j;->b(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p2, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 186
    .line 187
    const-string v0, "None"

    .line 188
    .line 189
    iput-object v0, p2, Lcom/vscine/tv/PurchasePlanSettingsActivity;->m0:Ljava/lang/String;

    .line 190
    .line 191
    iput-object p1, p2, Lcom/vscine/tv/PurchasePlanSettingsActivity;->p0:Ljava/lang/Double;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 194
    .line 195
    iput-object p1, p2, Lcom/vscine/tv/PurchasePlanSettingsActivity;->o0:Ljava/lang/Double;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 198
    .line 199
    iput-object p1, p2, Lcom/vscine/tv/PurchasePlanSettingsActivity;->n0:Ljava/lang/Double;

    .line 200
    .line 201
    iget-object p1, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 202
    .line 203
    invoke-static {p1}, Lcom/vscine/tv/PurchasePlanSettingsActivity;->O0(Lcom/vscine/tv/PurchasePlanSettingsActivity;)Landroid/widget/Button;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 p2, 0x0

    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_1
    new-instance p1, Lq5/j;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 215
    .line 216
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lo5/t;->b()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_0
    return-void

    .line 227
    :cond_2
    new-instance p1, Lq5/j;

    .line 228
    .line 229
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 230
    .line 231
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2}, Ls6/A;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lo5/w;

    .line 239
    .line 240
    invoke-virtual {p2}, Lo5/w;->b()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_3
    new-instance p1, Lq5/j;

    .line 249
    .line 250
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 251
    .line 252
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v1, "Erro C\u00f3digo: "

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Ls6/A;->b()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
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
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lq5/j;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/vscine/tv/PurchasePlanSettingsActivity$e;->a:Lcom/vscine/tv/PurchasePlanSettingsActivity;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lq5/j;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Lq5/j;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
