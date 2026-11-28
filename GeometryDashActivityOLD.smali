# classes.dex

.class public final Lcom/geode/launcher/GeometryDashActivity;
.super Lwf;
.source "r8-map-id-5d8fc52d66942ace57f8455fb13e798d78beac5af000c7ba8f539e1ead80a38d"

# interfaces
.implements Lorg/cocos2dx/lib/Cocos2dxHelper$Cocos2dxHelperListener;
.implements Lps0;


# static fields
.field public static final synthetic Q:I


# instance fields
.field public G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Lnb0;

.field public L:Z

.field public M:Ljava/lang/Integer;

.field public N:F

.field public O:F

.field public P:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Lwf;-><init>()V

    .line 4
    iget-object v0, p0, Lrz;->i:Ldh;

    .line 6
    iget-object v0, v0, Ldh;->h:Ljava/lang/Object;

    .line 8
    check-cast v0, Ldh;

    .line 10
    new-instance v1, Luf;

    .line 12
    invoke-direct {v1, p0}, Luf;-><init>(Lcom/geode/launcher/GeometryDashActivity;)V

    .line 15
    const-string v2, "androidx:appcompat"

    .line 17
    invoke-virtual {v0, v2, v1}, Ldh;->I(Ljava/lang/String;Lof2;)V

    .line 20
    new-instance v0, Lvf;

    .line 22
    invoke-direct {v0, p0}, Lvf;-><init>(Lcom/geode/launcher/GeometryDashActivity;)V

    .line 25
    invoke-virtual {p0, v0}, Lrz;->h(Law1;)V

    .line 28
    sget-object v0, Lnb0;->g:Lnb0;

    .line 30
    iput-object v0, p0, Lcom/geode/launcher/GeometryDashActivity;->K:Lnb0;

    .line 32
    const/high16 v0, 0x3f800000  # 1.0f

    .line 34
    iput v0, p0, Lcom/geode/launcher/GeometryDashActivity;->O:F

    .line 36
    return-void
.end method

.method public static final w(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_20

    .line 13
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 20
    move-result v2

    .line 21
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    :goto_24
    sget-object p0, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->Companion:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView$Companion;

    .line 39
    invoke-virtual {p0, p1}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView$Companion;->onKeyboardInsets(Landroid/view/WindowInsets;)V

    .line 42
    invoke-static {}, Lbz2;->a()Landroid/view/WindowInsets;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 19

    .line 1
    move-object/from16 v1, p0

    .line 3
    const-string v2, "omarstudios.neo_launcher"

    .line 5
    const-string v3, "GeodeLauncher"

    .line 7
    const/16 v0, 0xb

    .line 9
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 12
    sget-object v0, Lji;->l:Lji;

    .line 14
    if-nez v0, :cond_20

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    move-result-object v0

    .line 20
    new-instance v4, Lji;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    const/16 v5, 0x13

    .line 27
    invoke-direct {v4, v0, v5}, Lji;-><init>(Landroid/content/Context;B)V

    .line 30
    sput-object v4, Lji;->l:Lji;

    .line 32
    move-object v0, v4

    .line 33
    :cond_20
    invoke-virtual {v0}, Lji;->q()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v5, Ls52;

    .line 47
    invoke-direct {v5, v0}, Ls52;-><init>(Landroid/content/SharedPreferences;)V

    .line 50
    sget-object v0, Lr52;->p:Lr52;

    .line 52
    invoke-virtual {v5, v0}, Ls52;->b(Lr52;)I

    .line 55
    move-result v0

    .line 56
    sget-object v6, Lnb0;->f:Ly5;

    .line 58
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    sget-object v6, Lnb0;->i:Lnb0;

    .line 63
    const/4 v7, 0x2

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v0, v8, :cond_49

    .line 67
    if-eq v0, v7, :cond_47

    .line 69
    sget-object v0, Lnb0;->g:Lnb0;

    .line 71
    goto :goto_4b

    .line 72
    :cond_47
    move-object v0, v6

    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    sget-object v0, Lnb0;->h:Lnb0;

    .line 76
    :goto_4b
    iput-object v0, v1, Lcom/geode/launcher/GeometryDashActivity;->K:Lnb0;

    .line 78
    sget-object v0, Lr52;->t:Lr52;

    .line 80
    invoke-virtual {v5, v0}, Ls52;->c(Lr52;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_57

    .line 86
    const-string v0, "16_9"

    .line 88
    :cond_57
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 91
    move-result v9

    .line 92
    const v10, 0xc3a3

    .line 95
    if-eq v9, v10, :cond_82

    .line 97
    const v10, 0xcee8

    .line 100
    if-eq v9, v10, :cond_76

    .line 102
    const v10, 0x2cc7679

    .line 105
    if-ne v9, v10, :cond_8a

    .line 107
    const-string v9, "16_10"

    .line 109
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_8a

    .line 115
    const v0, 0x3fcccccd  # 1.6f

    .line 118
    goto :goto_90

    .line 119
    :cond_76
    const-string v9, "4_3"

    .line 121
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8a

    .line 127
    const v0, 0x3faaaaab

    .line 130
    goto :goto_90

    .line 131
    :cond_82
    const-string v9, "1_1"

    .line 133
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_8e

    .line 139
    :cond_8a
    const v0, 0x3fe28f5c  # 1.77f

    .line 142
    goto :goto_90

    .line 143
    :cond_8e
    const/high16 v0, 0x3f800000  # 1.0f

    .line 145
    :goto_90
    iput v0, v1, Lcom/geode/launcher/GeometryDashActivity;->N:F

    .line 147
    sget-object v0, Lr52;->u:Lr52;

    .line 149
    invoke-virtual {v5, v0}, Ls52;->b(Lr52;)I

    .line 152
    move-result v0

    .line 153
    int-to-float v0, v0

    .line 154
    const/high16 v9, 0x42c80000  # 100.0f

    .line 156
    div-float/2addr v0, v9

    .line 157
    iput v0, v1, Lcom/geode/launcher/GeometryDashActivity;->O:F

    .line 159
    sget-object v0, Lr52;->v:Lr52;

    .line 161
    invoke-virtual {v5, v0}, Ls52;->a(Lr52;)Z

    .line 164
    move-result v0

    .line 165
    iput-boolean v0, v1, Lcom/geode/launcher/GeometryDashActivity;->P:Z

    .line 167
    sget-object v0, Lr52;->w:Lr52;

    .line 169
    invoke-virtual {v5, v0}, Ls52;->b(Lr52;)I

    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    move-result-object v5

    .line 177
    const/4 v9, 0x0

    .line 178
    if-nez v0, :cond_b4

    .line 180
    move-object v5, v9

    .line 181
    :cond_b4
    iput-object v5, v1, Lcom/geode/launcher/GeometryDashActivity;->M:Ljava/lang/Integer;

    .line 183
    iput-boolean v8, v1, Lcom/geode/launcher/GeometryDashActivity;->L:Z

    .line 185
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    const/16 v5, 0x1e

    .line 189
    if-lt v0, v5, :cond_128

    .line 191
    invoke-virtual {v1}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_eb

    .line 201
    array-length v10, v0

    .line 202
    if-eqz v10, :cond_eb

    .line 204
    aget-object v10, v0, v4

    .line 206
    array-length v11, v0

    .line 207
    sub-int/2addr v11, v8

    .line 208
    if-eqz v11, :cond_ec

    .line 210
    invoke-virtual {v10}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 213
    move-result v12

    .line 214
    if-gt v8, v11, :cond_ec

    .line 216
    move v13, v8

    .line 217
    :goto_d8
    aget-object v14, v0, v13

    .line 219
    invoke-virtual {v14}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 222
    move-result v15

    .line 223
    invoke-static {v12, v15}, Ljava/lang/Float;->compare(FF)I

    .line 226
    move-result v16

    .line 227
    if-gez v16, :cond_e6

    .line 229
    move-object v10, v14

    .line 230
    move v12, v15

    .line 231
    :cond_e6
    if-eq v13, v11, :cond_ec

    .line 233
    add-int/lit8 v13, v13, 0x1

    .line 235
    goto :goto_d8

    .line 236
    :cond_eb
    move-object v10, v9

    .line 237
    :cond_ec
    if-eqz v10, :cond_121

    .line 239
    invoke-virtual {v10}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 242
    move-result v0

    .line 243
    invoke-virtual {v10}, Landroid/view/Display$Mode;->getModeId()I

    .line 246
    move-result v10

    .line 247
    new-instance v11, Ljava/lang/StringBuilder;

    .line 249
    const-string v12, "setupUIState: Forcing a refresh rate of "

    .line 251
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    const-string v12, " (display "

    .line 259
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    const-string v10, ")"

    .line 267
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v10

    .line 274
    sget-object v11, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 276
    invoke-virtual {v11, v10}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 279
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 282
    move-result-object v10

    .line 283
    invoke-virtual {v10}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 286
    move-result-object v10

    .line 287
    iput v0, v10, Landroid/view/WindowManager$LayoutParams;->preferredRefreshRate:F

    .line 289
    goto :goto_128

    .line 290
    :cond_121
    const-string v0, "setupUIState could not find a display to select refresh rate of..."

    .line 292
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 294
    invoke-virtual {v10, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 297
    :cond_128
    :goto_128
    iget-object v0, v1, Lcom/geode/launcher/GeometryDashActivity;->K:Lnb0;

    .line 299
    if-ne v0, v6, :cond_141

    .line 301
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 303
    if-lt v0, v5, :cond_141

    .line 305
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 312
    move-result-object v0

    .line 313
    invoke-static {v0, v8}, Llm;->h(Landroid/view/WindowManager$LayoutParams;I)V

    .line 316
    sget-object v0, Lcom/geode/launcher/utils/GeodeUtils;->INSTANCE:Lcom/geode/launcher/utils/GeodeUtils;

    .line 318
    invoke-virtual {v0, v8}, Lcom/geode/launcher/utils/GeodeUtils;->setHandleSafeArea(Z)V

    .line 321
    goto :goto_146

    .line 322
    :cond_141
    sget-object v0, Lcom/geode/launcher/utils/GeodeUtils;->INSTANCE:Lcom/geode/launcher/utils/GeodeUtils;

    .line 324
    invoke-virtual {v0, v4}, Lcom/geode/launcher/utils/GeodeUtils;->setHandleSafeArea(Z)V

    .line 327
    :goto_146
    invoke-virtual {v1}, Lcom/geode/launcher/GeometryDashActivity;->s()V

    .line 330
    invoke-static {v1}, Lorg/fmod/FMOD;->init(Landroid/content/Context;)V

    .line 333
    invoke-super/range {p0 .. p1}, Lwf;->onCreate(Landroid/os/Bundle;)V

    .line 336
    sget-object v0, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 338
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    :try_start_158
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_15b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_158 .. :try_end_15b} :catch_287

    .line 348
    :try_start_15b
    invoke-virtual {v1}, Lcom/geode/launcher/GeometryDashActivity;->r()V

    .line 351
    invoke-virtual {v1}, Lcom/geode/launcher/GeometryDashActivity;->v()V
    :try_end_161
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_15b .. :try_end_161} :catch_18d
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_161} :catch_175

    .line 354
    invoke-virtual {v1}, Lrz;->b()Lyv1;

    .line 357
    move-result-object v0

    .line 358
    new-instance v2, Lkl;

    .line 360
    invoke-direct {v2, v7, v1, v4}, Lkl;-><init>(BLjava/lang/Object;Z)V

    .line 363
    invoke-virtual {v0, v2, v1}, Lyv1;->a(Lkl;Lbc1;)V

    .line 366
    iget-object v0, v1, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 368
    if-eqz v0, :cond_174

    .line 370
    invoke-virtual {v0, v8}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setManualBackEvents(Z)V

    .line 373
    :cond_174
    return-void

    .line 374
    :catch_175
    move-exception v0

    .line 375
    const-string v2, "Uncaught error during game load"

    .line 377
    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 380
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    move-result-object v2

    .line 384
    if-nez v2, :cond_183

    .line 386
    const-string v2, "Unknown Exception"

    .line 388
    :cond_183
    invoke-static {v0}, Lhs;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 391
    move-result-object v0

    .line 392
    sget-object v3, Lz61;->j:Lz61;

    .line 394
    invoke-virtual {v1, v3, v2, v0}, Lcom/geode/launcher/GeometryDashActivity;->u(Lz61;Ljava/lang/String;Ljava/lang/String;)V

    .line 397
    return-void

    .line 398
    :catch_18d
    move-exception v0

    .line 399
    const-string v5, "Library linkage failure"

    .line 401
    invoke-static {v3, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 404
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 407
    move-result-object v5

    .line 408
    invoke-virtual {v5, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 411
    move-result-object v2

    .line 412
    sget-object v5, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 414
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    const-string v5, "/libcocos2dcpp.so"

    .line 419
    const-string v6, "lib/"

    .line 421
    sget-object v7, La71;->a:Ljava/lang/String;

    .line 423
    iget-object v9, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 425
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    iget v9, v9, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 430
    const/high16 v10, 0x10000000

    .line 432
    and-int/2addr v9, v10

    .line 433
    if-ne v9, v10, :cond_1b4

    .line 435
    move v9, v8

    .line 436
    goto :goto_1b5

    .line 437
    :cond_1b4
    move v9, v4

    .line 438
    :goto_1b5
    iget-object v10, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 440
    if-eqz v10, :cond_1bf

    .line 442
    iget-object v10, v10, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 444
    if-eqz v10, :cond_1bf

    .line 446
    array-length v10, v10

    .line 447
    goto :goto_1c0

    .line 448
    :cond_1bf
    move v10, v4

    .line 449
    :goto_1c0
    if-le v10, v8, :cond_1c4

    .line 451
    move v10, v8

    .line 452
    goto :goto_1c5

    .line 453
    :cond_1c4
    move v10, v4

    .line 454
    :goto_1c5
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    const/16 v12, 0x1c

    .line 458
    if-lt v11, v12, :cond_1d0

    .line 460
    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 463
    move-result-wide v11

    .line 464
    goto :goto_1d3

    .line 465
    :cond_1d0
    iget v11, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 467
    int-to-long v11, v11

    .line 468
    :goto_1d3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 470
    const-string v14, "Geometry Dash metadata:\nSplit sources: "

    .line 472
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 475
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 478
    const-string v10, "\nExtracted libraries: "

    .line 480
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 486
    const-string v10, "\nLauncher architecture: "

    .line 488
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    const-string v10, "\nGame version: "

    .line 496
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object v10

    .line 506
    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 509
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_20a

    .line 515
    const-string v10, "32-bit instead of 64-bit"

    .line 517
    invoke-static {v3, v10, v4}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 520
    move-result v3

    .line 521
    if-eq v3, v8, :cond_259

    .line 523
    :cond_20a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    move-result-object v3

    .line 527
    if-eqz v3, :cond_218

    .line 529
    const-string v10, "64-bit instead of 32-bit"

    .line 531
    invoke-static {v3, v10, v4}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 534
    move-result v3

    .line 535
    if-eq v3, v8, :cond_259

    .line 537
    :cond_218
    const-string v3, "arm64-v8a"

    .line 539
    invoke-static {v7, v3}, Lv21;->L(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    move-result v7

    .line 543
    const-string v10, "armeabi-v7a"

    .line 545
    if-eqz v7, :cond_223

    .line 547
    move-object v3, v10

    .line 548
    :cond_223
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 550
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    invoke-static {v2, v3, v4}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 561
    move-result v7

    .line 562
    if-nez v7, :cond_259

    .line 564
    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 567
    move-result v7

    .line 568
    if-eqz v7, :cond_241

    .line 570
    const-string v7, "/lib/arm/"

    .line 572
    invoke-static {v2, v7, v4}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 575
    move-result v2

    .line 576
    if-nez v2, :cond_259

    .line 578
    :cond_241
    if-nez v9, :cond_25b

    .line 580
    :try_start_243
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 583
    move-result-object v2

    .line 584
    new-instance v7, Ljava/lang/StringBuilder;

    .line 586
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->openNonAssetFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;
    :try_end_259
    .catch Ljava/lang/Exception; {:try_start_243 .. :try_end_259} :catch_25b

    .line 602
    :cond_259
    move v2, v8

    .line 603
    goto :goto_25c

    .line 604
    :catch_25b
    :cond_25b
    move v2, v4

    .line 605
    :goto_25c
    sget-boolean v3, La71;->b:Z

    .line 607
    if-eqz v2, :cond_268

    .line 609
    if-eqz v3, :cond_265

    .line 611
    sget-object v2, Lz61;->g:Lz61;

    .line 613
    goto :goto_27b

    .line 614
    :cond_265
    sget-object v2, Lz61;->f:Lz61;

    .line 616
    goto :goto_27b

    .line 617
    :cond_268
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 620
    move-result-object v2

    .line 621
    if-eqz v2, :cond_279

    .line 623
    const-string v3, "__gxx_personality_v0"

    .line 625
    invoke-static {v2, v3, v4}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 628
    move-result v2

    .line 629
    if-ne v2, v8, :cond_279

    .line 631
    sget-object v2, Lz61;->h:Lz61;

    .line 633
    goto :goto_27b

    .line 634
    :cond_279
    sget-object v2, Lz61;->i:Lz61;

    .line 636
    :goto_27b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 639
    move-result-object v3

    .line 640
    invoke-static {v0}, Lhs;->W(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {v1, v2, v3, v0}, Lcom/geode/launcher/GeometryDashActivity;->u(Lz61;Ljava/lang/String;Ljava/lang/String;)V

    .line 647
    return-void

    .line 648
    :catch_287
    invoke-virtual {v1, v9, v9, v9}, Lcom/geode/launcher/GeometryDashActivity;->u(Lz61;Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    return-void
.end method

.method public final onDestroy()V
    .registers 1

    .line 1
    invoke-super {p0}, Lwf;->onDestroy()V

    .line 4
    invoke-static {}, Lorg/fmod/FMOD;->close()V

    .line 7
    return-void
.end method

.method public final onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Lwf;->onPause()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->I:Z

    .line 7
    sget-object v1, Lcom/customRobTop/BaseRobTopActivity;->INSTANCE:Lcom/customRobTop/BaseRobTopActivity;

    .line 9
    invoke-virtual {v1, v0}, Lcom/customRobTop/BaseRobTopActivity;->setPaused(Z)V

    .line 12
    iget-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 14
    if-eqz v0, :cond_1e

    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 19
    sget-object v0, Lorg/cocos2dx/lib/Cocos2dxHelper;->INSTANCE:Lorg/cocos2dx/lib/Cocos2dxHelper;

    .line 21
    invoke-virtual {v0}, Lorg/cocos2dx/lib/Cocos2dxHelper;->onPause()V

    .line 24
    iget-object p0, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 26
    if-eqz p0, :cond_1e

    .line 28
    invoke-virtual {p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->onPause()V

    .line 31
    :cond_1e
    return-void
.end method

.method public final onRestart()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->I:Z

    .line 7
    sget-object v1, Lcom/customRobTop/BaseRobTopActivity;->INSTANCE:Lcom/customRobTop/BaseRobTopActivity;

    .line 9
    invoke-virtual {v1, v0}, Lcom/customRobTop/BaseRobTopActivity;->setPaused(Z)V

    .line 12
    iget-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 14
    if-nez v0, :cond_1e

    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 19
    sget-object v0, Lorg/cocos2dx/lib/Cocos2dxHelper;->INSTANCE:Lorg/cocos2dx/lib/Cocos2dxHelper;

    .line 21
    invoke-virtual {v0}, Lorg/cocos2dx/lib/Cocos2dxHelper;->onResume()V

    .line 24
    iget-object p0, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 26
    if-eqz p0, :cond_1e

    .line 28
    invoke-virtual {p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->onResume()V

    .line 31
    :cond_1e
    return-void
.end method

.method public final onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lwf;->onResume()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->I:Z

    .line 7
    sget-object v1, Lcom/customRobTop/BaseRobTopActivity;->INSTANCE:Lcom/customRobTop/BaseRobTopActivity;

    .line 9
    invoke-virtual {v1, v0}, Lcom/customRobTop/BaseRobTopActivity;->setPaused(Z)V

    .line 12
    iget-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->J:Z

    .line 14
    if-eqz v0, :cond_22

    .line 16
    iget-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 18
    if-nez v0, :cond_22

    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 23
    sget-object v0, Lorg/cocos2dx/lib/Cocos2dxHelper;->INSTANCE:Lorg/cocos2dx/lib/Cocos2dxHelper;

    .line 25
    invoke-virtual {v0}, Lorg/cocos2dx/lib/Cocos2dxHelper;->onResume()V

    .line 28
    iget-object p0, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 30
    if-eqz p0, :cond_22

    .line 32
    invoke-virtual {p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->onResume()V

    .line 35
    :cond_22
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 4
    iput-boolean p1, p0, Lcom/geode/launcher/GeometryDashActivity;->J:Z

    .line 6
    if-eqz p1, :cond_1a

    .line 8
    iget-boolean p1, p0, Lcom/geode/launcher/GeometryDashActivity;->I:Z

    .line 10
    if-nez p1, :cond_1a

    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/geode/launcher/GeometryDashActivity;->H:Z

    .line 15
    sget-object p1, Lorg/cocos2dx/lib/Cocos2dxHelper;->INSTANCE:Lorg/cocos2dx/lib/Cocos2dxHelper;

    .line 17
    invoke-virtual {p1}, Lorg/cocos2dx/lib/Cocos2dxHelper;->onResume()V

    .line 20
    iget-object p1, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 22
    if-eqz p1, :cond_1a

    .line 24
    invoke-virtual {p1}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->onResume()V

    .line 27
    :cond_1a
    invoke-virtual {p0}, Lcom/geode/launcher/GeometryDashActivity;->s()V

    .line 30
    return-void
.end method

.method public final r()V
    .registers 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "game_version.txt"

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    sget-object v1, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {p0}, Lor0;->b(Landroid/content/pm/PackageManager;)J

    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    sget-object v1, Lfv;->a:Ljava/nio/charset/Charset;

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v2, Ljava/io/FileOutputStream;

    .line 39
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 42
    :try_start_29
    invoke-static {v2, p0, v1}, Lqk0;->g0(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_30

    .line 45
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 48
    return-void

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    :try_start_31
    throw p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_32

    .line 51
    :catchall_32
    move-exception v0

    .line 52
    invoke-static {v2, p0}, Lxr;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 55
    throw v0
.end method

.method public final runOnGLThread(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 6
    if-eqz p0, :cond_a

    .line 8
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 11
    :cond_a
    return-void
.end method

.method public final s()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lbp1;->O(Landroid/view/Window;Z)V

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    move-result-object p0

    .line 21
    new-instance v1, Lat1;

    .line 23
    invoke-direct {v1, p0}, Lat1;-><init>(Landroid/view/View;)V

    .line 26
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    const/16 v2, 0x23

    .line 30
    if-lt p0, v2, :cond_25

    .line 32
    new-instance p0, Lff3;

    .line 34
    invoke-direct {p0, v0, v1}, Lef3;-><init>(Landroid/view/Window;Lat1;)V

    .line 37
    goto :goto_3e

    .line 38
    :cond_25
    const/16 v2, 0x1e

    .line 40
    if-lt p0, v2, :cond_2f

    .line 42
    new-instance p0, Lef3;

    .line 44
    invoke-direct {p0, v0, v1}, Lef3;-><init>(Landroid/view/Window;Lat1;)V

    .line 47
    goto :goto_3e

    .line 48
    :cond_2f
    const/16 v2, 0x1a

    .line 50
    if-lt p0, v2, :cond_39

    .line 52
    new-instance p0, Ldf3;

    .line 54
    invoke-direct {p0, v0, v1}, Lcf3;-><init>(Landroid/view/Window;Lat1;)V

    .line 57
    goto :goto_3e

    .line 58
    :cond_39
    new-instance p0, Lcf3;

    .line 60
    invoke-direct {p0, v0, v1}, Lcf3;-><init>(Landroid/view/Window;Lat1;)V

    .line 63
    :goto_3e
    invoke-virtual {p0}, Leq1;->K()V

    .line 66
    invoke-virtual {p0}, Leq1;->X()V

    .line 69
    return-void
.end method

.method public final showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lac;

    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, p2, v1}, Lac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 16
    return-void
.end method

.method public final showEditTextDialog(Ljava/lang/String;Ljava/lang/String;IIII)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance p0, Lcu1;

    .line 9
    const-string p1, "An operation is not implemented: Not yet implemented"

    .line 11
    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0
.end method

.method public final t()Z
    .registers 7

    .line 1
    sget-object v0, La71;->a:Ljava/lang/String;

    .line 3
    sget-object v0, La71;->d:Ljava/lang/String;

    .line 5
    new-instance v1, Ljava/io/File;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 14
    move-result-object v2

    .line 15
    const-string v3, "launcher/"

    .line 17
    invoke-static {v3, v0}, Lj23;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x1

    .line 29
    const-string v3, "Loading Geode from "

    .line 31
    if-eqz v0, :cond_35

    .line 33
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    invoke-static {v3, p0}, Lj23;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 43
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 53
    return v2

    .line 54
    :cond_35
    invoke-static {p0}, La71;->c(Landroid/content/Context;)Ljava/io/File;

    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    if-eqz v0, :cond_93

    .line 61
    new-instance v4, Ljava/io/File;

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    const-string v5, "copied"

    .line 73
    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_54

    .line 82
    invoke-static {v4}, Lqk0;->d0(Ljava/io/File;)Z

    .line 85
    :cond_54
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 88
    new-instance p0, Ljava/io/File;

    .line 90
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 93
    move-result-object v4

    .line 94
    const-string v5, "Geode.so"

    .line 96
    invoke-direct {p0, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_93

    .line 105
    new-instance v4, Ljava/io/FileInputStream;

    .line 107
    invoke-direct {v4, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 110
    new-instance v5, Ljava/io/FileOutputStream;

    .line 112
    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 115
    invoke-static {v4, v5}, Lrc0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 118
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_93

    .line 124
    invoke-virtual {p0, v1}, Ljava/io/File;->setWritable(Z)Z

    .line 127
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v3, v0}, Lj23;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 137
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 140
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 147
    return v2

    .line 148
    :cond_93
    return v1
.end method

.method public final u(Lz61;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const v1, 0x10008000

    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 22
    if-eqz p1, :cond_2e

    .line 24
    if-eqz p2, :cond_2e

    .line 26
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2e

    .line 32
    const-string v1, "return_error"

    .line 34
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 37
    const-string p1, "return_message"

    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    const-string p1, "return_extended_message"

    .line 44
    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    :cond_2e
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 50
    return-void
.end method

.method public final v()V
    .registers 13

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "omarstudios.neo_launcher"

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    const-string v1, "GeodeLauncher"

    .line 17
    :try_start_10
    sget-object v3, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-static {v3, v0}, Lor0;->a(Landroid/content/res/AssetManager;Landroid/content/pm/PackageInfo;)V
    :try_end_1c
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_23

    .line 30
    :catch_1d
    move-exception v3

    .line 31
    const-string v4, "Failed to add asset redirection"

    .line 33
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    :goto_23
    :try_start_23
    sget-object v3, La71;->a:Ljava/lang/String;

    .line 38
    new-instance v3, Ljava/io/File;

    .line 40
    invoke-static {p0, v2}, La71;->a(Landroid/content/Context;Z)Ljava/io/File;

    .line 43
    move-result-object v4

    .line 44
    const-string v5, "save"

    .line 46
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v3}, Ljava/io/File;->mkdir()Z

    .line 52
    const-string v4, "c++_shared"

    .line 54
    invoke-static {v4}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 57
    sget-object v4, Lcom/geode/launcher/LauncherFix;->INSTANCE:Lcom/geode/launcher/LauncherFix;

    .line 59
    invoke-virtual {v4}, Lcom/geode/launcher/LauncherFix;->loadLibrary()V

    .line 62
    const-string v5, "/data/data/omarstudios.neo_launcher"

    .line 64
    invoke-virtual {v4, v5}, Lcom/geode/launcher/LauncherFix;->setOriginalDataPath(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-virtual {v4, v3}, Lcom/geode/launcher/LauncherFix;->setDataPath(Ljava/lang/String;)V
    :try_end_4c
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_23 .. :try_end_4c} :catch_4d

    .line 77
    goto :goto_53

    .line 78
    :catch_4d
    move-exception v3

    .line 79
    const-string v4, "Failed to load LauncherFix"

    .line 81
    invoke-static {v1, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    :goto_53
    sget-object v1, Lorg/cocos2dx/lib/Cocos2dxHelper;->INSTANCE:Lorg/cocos2dx/lib/Cocos2dxHelper;

    .line 86
    invoke-virtual {v1, p0, p0}, Lorg/cocos2dx/lib/Cocos2dxHelper;->init(Landroid/content/Context;Lorg/cocos2dx/lib/Cocos2dxHelper$Cocos2dxHelperListener;)V

    .line 89
    sget-object v1, Lcom/geode/launcher/utils/GeodeUtils;->INSTANCE:Lcom/geode/launcher/utils/GeodeUtils;

    .line 91
    invoke-virtual {v1, p0}, Lcom/geode/launcher/utils/GeodeUtils;->setContext(Lwf;)V

    .line 94
    invoke-virtual {v1, p0}, Lcom/geode/launcher/utils/GeodeUtils;->setCapabilityListener(Lps0;)V

    .line 97
    const-string v1, "fmod"

    .line 99
    invoke-virtual {p0, v0, v1}, Lcom/geode/launcher/GeometryDashActivity;->x(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 102
    const-string v1, "cocos2dcpp"

    .line 104
    invoke-virtual {p0, v0, v1}, Lcom/geode/launcher/GeometryDashActivity;->x(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V

    .line 107
    sget-object v1, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 109
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v1}, Lor0;->b(Landroid/content/pm/PackageManager;)J

    .line 119
    move-result-wide v3

    .line 120
    const-wide/16 v5, 0x27

    .line 122
    cmp-long v1, v3, v5

    .line 124
    if-ltz v1, :cond_82

    .line 126
    sget-object v1, Lcom/geode/launcher/LauncherFix;->INSTANCE:Lcom/geode/launcher/LauncherFix;

    .line 128
    invoke-virtual {v1}, Lcom/geode/launcher/LauncherFix;->enableExceptionsRenaming()V

    .line 131
    :cond_82
    sget-object v1, Lcom/geode/launcher/LauncherFix;->INSTANCE:Lcom/geode/launcher/LauncherFix;

    .line 133
    invoke-virtual {v1}, Lcom/geode/launcher/LauncherFix;->performPatches()V

    .line 136
    const-string v1, "mods"

    .line 138
    :try_start_89
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v5, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 145
    move-result-object v1
    :try_end_91
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_91} :catch_92

    .line 146
    goto :goto_94

    .line 147
    :catch_92
    new-array v1, v2, [Ljava/lang/String;

    .line 149
    :goto_94
    new-instance v5, Ljava/io/File;

    .line 151
    sget-object v6, La71;->a:Ljava/lang/String;

    .line 153
    invoke-static {p0, v2}, La71;->a(Landroid/content/Context;Z)Ljava/io/File;

    .line 156
    move-result-object v6

    .line 157
    const-string v7, "game/geode/mods"

    .line 159
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 162
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 165
    if-eqz v1, :cond_e3

    .line 167
    array-length v6, v1

    .line 168
    move v7, v2

    .line 169
    :goto_a8
    if-ge v7, v6, :cond_e3

    .line 171
    aget-object v8, v1, v7

    .line 173
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    const-string v9, ".geode"

    .line 178
    invoke-static {v8, v9, v2}, Lyt2;->S(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_e0

    .line 184
    new-instance v9, Ljava/io/File;

    .line 186
    invoke-direct {v9, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 189
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 192
    move-result-object v10

    .line 193
    const-string v11, "mods/"

    .line 195
    invoke-virtual {v11, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v10, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 202
    move-result-object v10

    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    new-instance v11, Ljava/io/FileOutputStream;

    .line 208
    invoke-direct {v11, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 211
    invoke-static {v10, v11}, Lrc0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 214
    const-string v9, "Copied internal mod "

    .line 216
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 222
    invoke-virtual {v9, v8}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 225
    :cond_e0
    add-int/lit8 v7, v7, 0x1

    .line 227
    goto :goto_a8

    .line 228
    :cond_e3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 230
    const/4 v5, -0x1

    .line 231
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 234
    new-instance v6, Lz20;

    .line 236
    invoke-direct {v6, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 239
    invoke-virtual {v6, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 242
    iget-object v1, p0, Lcom/geode/launcher/GeometryDashActivity;->K:Lnb0;

    .line 244
    sget-object v7, Lnb0;->h:Lnb0;

    .line 246
    if-ne v1, v7, :cond_100

    .line 248
    iget v1, p0, Lcom/geode/launcher/GeometryDashActivity;->N:F

    .line 250
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v6, v1}, Lz20;->setAspectRatio(Ljava/lang/Float;)V

    .line 257
    :cond_100
    iget-boolean v1, p0, Lcom/geode/launcher/GeometryDashActivity;->P:Z

    .line 259
    const/4 v7, 0x1

    .line 260
    const/high16 v8, 0x3f800000  # 1.0f

    .line 262
    if-eqz v1, :cond_110

    .line 264
    iget v1, p0, Lcom/geode/launcher/GeometryDashActivity;->O:F

    .line 266
    cmpg-float v1, v1, v8

    .line 268
    if-eqz v1, :cond_110

    .line 270
    invoke-virtual {v6, v7}, Lz20;->setFitZoom(Z)V

    .line 273
    :cond_110
    iget v1, p0, Lcom/geode/launcher/GeometryDashActivity;->O:F

    .line 275
    cmpg-float v8, v1, v8

    .line 277
    if-eqz v8, :cond_11d

    .line 279
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v6, v1}, Lz20;->setZoom(Ljava/lang/Float;)V

    .line 286
    :cond_11d
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 288
    const/4 v8, -0x2

    .line 289
    invoke-direct {v1, v5, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 292
    new-instance v8, Lxg;

    .line 294
    const/4 v9, 0x0

    .line 295
    invoke-direct {v8, p0, v9}, Lxg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 298
    invoke-virtual {v8, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 304
    new-instance v1, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 306
    invoke-direct {v1, p0}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;-><init>(Landroid/content/Context;)V

    .line 309
    iput-object v1, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 311
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 314
    const/4 v9, 0x2

    .line 315
    invoke-virtual {v1, v9}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 318
    new-instance v9, Lus0;

    .line 320
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 323
    invoke-virtual {v1, v9}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(Landroid/opengl/GLSurfaceView$EGLConfigChooser;)V

    .line 326
    invoke-virtual {v1}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->initView()V

    .line 329
    new-instance v9, Lorg/cocos2dx/lib/Cocos2dxRenderer;

    .line 331
    invoke-direct {v9, v1}, Lorg/cocos2dx/lib/Cocos2dxRenderer;-><init>(Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;)V

    .line 334
    invoke-virtual {v1, v9}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setCocos2dxRenderer(Lorg/cocos2dx/lib/Cocos2dxRenderer;)V

    .line 337
    iget-boolean v10, p0, Lcom/geode/launcher/GeometryDashActivity;->L:Z

    .line 339
    invoke-virtual {v9, v10}, Lorg/cocos2dx/lib/Cocos2dxRenderer;->setSetFrameRate(Z)V

    .line 342
    iget-object v10, p0, Lcom/geode/launcher/GeometryDashActivity;->M:Ljava/lang/Integer;

    .line 344
    if-eqz v10, :cond_160

    .line 346
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 349
    move-result v10

    .line 350
    invoke-virtual {v9, v10}, Lorg/cocos2dx/lib/Cocos2dxRenderer;->limitFrameRate(I)V

    .line 353
    :cond_160
    const v9, 0x80001

    .line 356
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 359
    invoke-virtual {v1, v8}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setCocos2dxEditText(Lxg;)V

    .line 362
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 364
    const/16 v9, 0x1a

    .line 366
    if-lt v8, v9, :cond_172

    .line 368
    invoke-virtual {v1, v2}, Landroid/opengl/GLSurfaceView;->setDefaultFocusHighlightEnabled(Z)V

    .line 371
    :cond_172
    const-wide/16 v9, 0x2a

    .line 373
    cmp-long v1, v3, v9

    .line 375
    if-ltz v1, :cond_17f

    .line 377
    iget-object v1, p0, Lcom/geode/launcher/GeometryDashActivity;->G:Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;

    .line 379
    if-eqz v1, :cond_17f

    .line 381
    invoke-virtual {v1, v7}, Lorg/cocos2dx/lib/Cocos2dxGLSurfaceView;->setSendNewCocosEvents(Z)V

    .line 384
    :cond_17f
    sget-object v1, Lcom/geode/launcher/utils/GeodeUtils;->INSTANCE:Lcom/geode/launcher/utils/GeodeUtils;

    .line 386
    invoke-virtual {v1}, Lcom/geode/launcher/utils/GeodeUtils;->getHandleSafeArea()Z

    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_1a7

    .line 392
    const/16 v1, 0x24

    .line 394
    if-lt v8, v1, :cond_1a7

    .line 396
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 398
    invoke-direct {v1, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 401
    new-instance v3, Landroid/widget/FrameLayout;

    .line 403
    invoke-direct {v3, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 406
    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 409
    new-instance v1, Lqs0;

    .line 411
    invoke-direct {v1, v2}, Lqs0;-><init>(B)V

    .line 414
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 417
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 420
    invoke-virtual {p0, v3}, Lwf;->setContentView(Landroid/view/View;)V

    .line 423
    goto :goto_1b6

    .line 424
    :cond_1a7
    const/16 v1, 0x1e

    .line 426
    if-lt v8, v1, :cond_1b3

    .line 428
    new-instance v1, Lqs0;

    .line 430
    invoke-direct {v1, v7}, Lqs0;-><init>(B)V

    .line 433
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 436
    :cond_1b3
    invoke-virtual {p0, v6}, Lwf;->setContentView(Landroid/view/View;)V

    .line 439
    :goto_1b6
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 441
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 446
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 453
    move-result-object v3

    .line 454
    invoke-static {v1, v3}, Lcom/customRobTop/JniToCpp;->setupHSSAssets(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 459
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    invoke-static {v0}, Lorg/cocos2dx/lib/Cocos2dxHelper;->nativeSetApkPath(Ljava/lang/String;)V

    .line 470
    sget-object v0, Lcom/customRobTop/BaseRobTopActivity;->INSTANCE:Lcom/customRobTop/BaseRobTopActivity;

    .line 472
    invoke-virtual {v0, p0}, Lcom/customRobTop/BaseRobTopActivity;->setCurrentActivity(Lwf;)V

    .line 475
    const-wide/16 v0, 0x2b

    .line 477
    :try_start_1dc
    const-string v3, "geode"

    .line 479
    invoke-static {v3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_1e1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1dc .. :try_end_1e1} :catch_1e2
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_1e1} :catch_1ec

    .line 482
    goto :goto_1e9

    .line 483
    :catch_1e2
    move-exception v3

    .line 484
    :try_start_1e3
    invoke-virtual {p0}, Lcom/geode/launcher/GeometryDashActivity;->t()Z

    .line 487
    move-result v4

    .line 488
    if-eqz v4, :cond_1eb

    .line 490
    :goto_1e9
    move v0, v2

    .line 491
    goto :goto_218

    .line 492
    :cond_1eb
    throw v3
    :try_end_1ec
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1e3 .. :try_end_1ec} :catch_202
    .catch Ljava/lang/Exception; {:try_start_1e3 .. :try_end_1ec} :catch_1ec

    .line 493
    :catch_1ec
    move-exception v3

    .line 494
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    sget-object v4, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 499
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 502
    move-result-object v4

    .line 503
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    invoke-static {v4}, Lor0;->b(Landroid/content/pm/PackageManager;)J

    .line 509
    move-result-wide v4

    .line 510
    cmp-long v0, v4, v0

    .line 512
    if-gtz v0, :cond_217

    .line 514
    throw v3

    .line 515
    :catch_202
    move-exception v3

    .line 516
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 519
    sget-object v4, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 521
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    invoke-static {v4}, Lor0;->b(Landroid/content/pm/PackageManager;)J

    .line 531
    move-result-wide v4

    .line 532
    cmp-long v0, v4, v0

    .line 534
    if-lez v0, :cond_2bb

    .line 536
    :cond_217
    move v0, v7

    .line 537
    :goto_218
    new-instance v1, Ljava/util/ArrayList;

    .line 539
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 542
    sget-object v3, Lor0;->a:Ljava/util/LinkedHashMap;

    .line 544
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 547
    move-result-object v3

    .line 548
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 551
    invoke-static {v3}, Lor0;->b(Landroid/content/pm/PackageManager;)J

    .line 554
    move-result-wide v3

    .line 555
    const-wide/16 v8, 0x29

    .line 557
    cmp-long v3, v3, v8

    .line 559
    if-gez v3, :cond_235

    .line 561
    sget-object v3, Lx61;->i:Lx61;

    .line 563
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    :cond_235
    sget-object v3, Lra2;->m:Lra2;

    .line 568
    if-nez v3, :cond_25d

    .line 570
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 573
    move-result-object v3

    .line 574
    new-instance v4, Lkv1;

    .line 576
    invoke-direct {v4}, Lkv1;-><init>()V

    .line 579
    new-instance v5, Lts;

    .line 581
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-direct {v5, v8}, Lts;-><init>(Ljava/io/File;)V

    .line 591
    iput-object v5, v4, Lkv1;->l:Lts;

    .line 593
    new-instance v5, Llv1;

    .line 595
    invoke-direct {v5, v4}, Llv1;-><init>(Lkv1;)V

    .line 598
    new-instance v4, Lra2;

    .line 600
    invoke-direct {v4, v3, v5}, Lra2;-><init>(Landroid/content/Context;Llv1;)V

    .line 603
    sput-object v4, Lra2;->m:Lra2;

    .line 605
    move-object v3, v4

    .line 606
    :cond_25d
    iget-object v4, v3, Lra2;->h:Ll82;

    .line 608
    iget-object v4, v4, Ll82;->f:Lus2;

    .line 610
    invoke-virtual {v4}, Lus2;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v4

    .line 614
    check-cast v4, Ljava/lang/String;

    .line 616
    if-eqz v4, :cond_272

    .line 618
    iget-boolean v4, v3, Lra2;->k:Z

    .line 620
    if-nez v4, :cond_272

    .line 622
    sget-object v4, Lx61;->g:Lx61;

    .line 624
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    :cond_272
    iget-object v3, v3, Lra2;->f:Ll82;

    .line 629
    iget-object v3, v3, Ll82;->f:Lus2;

    .line 631
    invoke-virtual {v3}, Lus2;->getValue()Ljava/lang/Object;

    .line 634
    move-result-object v3

    .line 635
    check-cast v3, Lfa2;

    .line 637
    instance-of v4, v3, Lca2;

    .line 639
    if-eqz v4, :cond_28c

    .line 641
    move-object v4, v3

    .line 642
    check-cast v4, Lca2;

    .line 644
    iget-boolean v4, v4, Lca2;->a:Z

    .line 646
    if-eqz v4, :cond_28c

    .line 648
    sget-object v4, Lx61;->f:Lx61;

    .line 650
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    :cond_28c
    instance-of v3, v3, Lba2;

    .line 655
    if-eqz v3, :cond_295

    .line 657
    sget-object v3, Lx61;->h:Lx61;

    .line 659
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    :cond_295
    if-eqz v0, :cond_29c

    .line 664
    sget-object v0, Lx61;->j:Lx61;

    .line 666
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    :cond_29c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_2ba

    .line 675
    new-instance v0, Ld10;

    .line 677
    invoke-direct {v0, p0}, Ld10;-><init>(Landroid/content/Context;)V

    .line 680
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 683
    new-instance p0, Lrs0;

    .line 685
    invoke-direct {p0, v1, v2}, Lrs0;-><init>(Ljava/util/ArrayList;B)V

    .line 688
    new-instance v1, Lyz;

    .line 690
    const v2, 0x14d9dcdc

    .line 693
    invoke-direct {v1, v2, v7, p0}, Lyz;-><init>(IZLfr0;)V

    .line 696
    invoke-virtual {v0, v1}, Ld10;->setContent(Lxq0;)V

    .line 699
    :cond_2ba
    return-void

    .line 700
    :cond_2bb
    throw v3
.end method

.method public final x(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget v0, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 8
    const/high16 v1, 0x10000000

    .line 10
    and-int/2addr v0, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_13

    .line 14
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    goto :goto_67

    .line 20
    :cond_13
    iget-object v0, p1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    .line 22
    sget-object v1, La71;->a:Ljava/lang/String;

    .line 24
    const-string v3, "/"

    .line 26
    const-string v4, "!/lib/"

    .line 28
    if-eqz v0, :cond_50

    .line 30
    array-length v5, v0

    .line 31
    if-eqz v5, :cond_50

    .line 33
    const-string v5, "-"

    .line 35
    const-string v6, "_"

    .line 37
    invoke-static {v1, v5, v6}, Lyt2;->W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object v5

    .line 41
    array-length v6, v0

    .line 42
    move v7, v2

    .line 43
    :goto_2a
    if-ge v7, v6, :cond_3a

    .line 45
    aget-object v8, v0, v7

    .line 47
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    invoke-static {v8, v5, v2}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 53
    move-result v9

    .line 54
    if-nez v9, :cond_3b

    .line 56
    add-int/lit8 v7, v7, 0x1

    .line 58
    goto :goto_2a

    .line 59
    :cond_3a
    const/4 v8, 0x0

    .line 60
    :cond_3b
    if-eqz v8, :cond_50

    .line 62
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {p1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    goto :goto_67

    .line 81
    :cond_50
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object p1

    .line 104
    :goto_67
    const/16 v0, 0x2f

    .line 106
    invoke-static {p1, v0}, Lrt2;->e0(Ljava/lang/String;C)Z

    .line 109
    move-result v0

    .line 110
    const-string v1, "/lib"

    .line 112
    const-string v3, "lib"

    .line 114
    const-string v4, ".so"

    .line 116
    if-eqz v0, :cond_88

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    :goto_7d
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    goto :goto_91

    .line 137
    :cond_88
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    goto :goto_7d

    .line 146
    :goto_91
    :try_start_91
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_94
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_91 .. :try_end_94} :catch_95

    .line 149
    return-void

    .line 150
    :catch_95
    move-exception v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    move-result-object v5

    .line 155
    if-eqz v5, :cond_16b

    .line 157
    const-string v6, "not accessible for the namespace"

    .line 159
    invoke-static {v5, v6, v2}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 162
    move-result v5

    .line 163
    const/4 v6, 0x1

    .line 164
    if-ne v5, v6, :cond_16b

    .line 166
    const-string v0, "Using copy for library "

    .line 168
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 174
    invoke-virtual {v5, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 177
    const-string v0, "!/"

    .line 179
    invoke-static {p1, v0, v2}, Lrt2;->b0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_130

    .line 185
    const-string p1, "lib/"

    .line 187
    sget-object v0, La71;->a:Ljava/lang/String;

    .line 189
    :try_start_bc
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 192
    move-result-object v2

    .line 193
    new-instance v5, Ljava/lang/StringBuilder;

    .line 195
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->openNonAssetFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 217
    move-result-object p1
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_d9} :catch_114

    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    new-instance v0, Ljava/io/File;

    .line 223
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 226
    move-result-object p0

    .line 227
    invoke-static {v3, p2, v4}, Ly6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    move-result-object p2

    .line 231
    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 234
    new-instance p0, Ljava/io/FileOutputStream;

    .line 236
    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 239
    :try_start_ee
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 242
    move-result-object p1
    :try_end_f2
    .catchall {:try_start_ee .. :try_end_f2} :catchall_10d

    .line 243
    :try_start_f2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    invoke-static {p1, p0}, Lrc0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_f8
    .catchall {:try_start_f2 .. :try_end_f8} :catchall_106

    .line 249
    :try_start_f8
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_fb
    .catchall {:try_start_f8 .. :try_end_fb} :catchall_10d

    .line 252
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 255
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 262
    goto :goto_15c

    .line 263
    :catchall_106
    move-exception p2

    .line 264
    :try_start_107
    throw p2
    :try_end_108
    .catchall {:try_start_107 .. :try_end_108} :catchall_108

    .line 265
    :catchall_108
    move-exception v0

    .line 266
    :try_start_109
    invoke-static {p1, p2}, Lxr;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 269
    throw v0
    :try_end_10d
    .catchall {:try_start_109 .. :try_end_10d} :catchall_10d

    .line 270
    :catchall_10d
    move-exception p1

    .line 271
    :try_start_10e
    throw p1
    :try_end_10f
    .catchall {:try_start_10e .. :try_end_10f} :catchall_10f

    .line 272
    :catchall_10f
    move-exception p2

    .line 273
    invoke-static {p0, p1}, Lxr;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 276
    throw p2

    .line 277
    :catch_114
    new-instance p0, Ljava/lang/UnsatisfiedLinkError;

    .line 279
    new-instance p1, Ljava/lang/StringBuilder;

    .line 281
    const-string v1, "Could not find library lib"

    .line 283
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    const-string p2, ".so for abi "

    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    move-result-object p1

    .line 301
    invoke-direct {p0, p1}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    .line 304
    throw p0

    .line 305
    :cond_130
    new-instance v0, Ljava/io/File;

    .line 307
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    new-instance p1, Ljava/io/File;

    .line 312
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 315
    move-result-object p0

    .line 316
    invoke-static {v3, p2, v4}, Ly6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object p2

    .line 320
    invoke-direct {p1, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 323
    new-instance p0, Ljava/io/FileOutputStream;

    .line 325
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 328
    :try_start_147
    new-instance p2, Ljava/io/FileInputStream;

    .line 330
    invoke-direct {p2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14c
    .catchall {:try_start_147 .. :try_end_14c} :catchall_164

    .line 333
    :try_start_14c
    invoke-static {p2, p0}, Lrc0;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_14f
    .catchall {:try_start_14c .. :try_end_14f} :catchall_15d

    .line 336
    :try_start_14f
    invoke-virtual {p2}, Ljava/io/FileInputStream;->close()V
    :try_end_152
    .catchall {:try_start_14f .. :try_end_152} :catchall_164

    .line 339
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V

    .line 342
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 345
    move-result-object p0

    .line 346
    invoke-static {p0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 349
    :goto_15c
    return-void

    .line 350
    :catchall_15d
    move-exception p1

    .line 351
    :try_start_15e
    throw p1
    :try_end_15f
    .catchall {:try_start_15e .. :try_end_15f} :catchall_15f

    .line 352
    :catchall_15f
    move-exception v0

    .line 353
    :try_start_160
    invoke-static {p2, p1}, Lxr;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 356
    throw v0
    :try_end_164
    .catchall {:try_start_160 .. :try_end_164} :catchall_164

    .line 357
    :catchall_164
    move-exception p1

    .line 358
    :try_start_165
    throw p1
    :try_end_166
    .catchall {:try_start_165 .. :try_end_166} :catchall_166

    .line 359
    :catchall_166
    move-exception p2

    .line 360
    invoke-static {p0, p1}, Lxr;->n(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 363
    throw p2

    .line 364
    :cond_16b
    throw v0
.end method
