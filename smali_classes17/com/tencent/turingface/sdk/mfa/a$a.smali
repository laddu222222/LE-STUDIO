.class public Lcom/tencent/turingface/sdk/mfa/a$a;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingface/sdk/mfa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/tencent/turingcam/RbRz0;

.field public b:I

.field public c:I

.field public final d:Lcom/tencent/turingcam/qbihQ;

.field public final e:Lcom/tencent/turingface/sdk/mfa/j;

.field public final f:I

.field public final g:Lcom/tencent/turingcam/NbXuL;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Lcom/tencent/turingface/sdk/mfa/j;Lcom/tencent/turingcam/RbRz0;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    iput p1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    new-instance p1, Lcom/tencent/turingface/sdk/mfa/a$a$a;

    invoke-direct {p1}, Lcom/tencent/turingface/sdk/mfa/a$a$a;-><init>()V

    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->g:Lcom/tencent/turingcam/NbXuL;

    iput-object p2, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->e:Lcom/tencent/turingface/sdk/mfa/j;

    new-instance p1, Lcom/tencent/turingcam/qbihQ;

    invoke-direct {p1}, Lcom/tencent/turingcam/qbihQ;-><init>()V

    iput-object p1, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->d:Lcom/tencent/turingcam/qbihQ;

    const/16 p2, 0x5b

    iput p2, p1, Lcom/tencent/turingcam/qbihQ;->f:I

    iput-object p3, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    iput p4, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/tencent/turingface/sdk/mfa/g;
    .locals 16

    move-object/from16 v1, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/tencent/turingface/sdk/mfa/d;->a:Ljava/lang/String;

    const-string v0, ""

    sget-object v2, Lcom/tencent/turingcam/sh4jo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, -0x1

    :try_start_0
    const-string v3, "window"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v3, v4, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move v3, v2

    :goto_0
    :try_start_1
    const-string v4, "window"

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v2, v5, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    if-ge v3, v2, :cond_0

    move v15, v3

    move v3, v2

    move v2, v15

    :cond_0
    new-instance v4, Lcom/tencent/turingcam/y3oBE;

    invoke-direct {v4}, Lcom/tencent/turingcam/y3oBE;-><init>()V

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->L:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->d:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->e:Ljava/lang/String;

    const/16 v0, 0x5c

    iput v0, v4, Lcom/tencent/turingcam/y3oBE;->f:I

    const-string v0, "FC6D5B0A7013DB60"

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->g:Ljava/lang/String;

    const/16 v0, 0x5b

    iput v0, v4, Lcom/tencent/turingcam/y3oBE;->h:I

    const-string v0, ""

    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v5, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->i:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, v4, Lcom/tencent/turingcam/y3oBE;->j:I

    const/16 v0, 0xc9

    iput v0, v4, Lcom/tencent/turingcam/y3oBE;->k:I

    const/4 v5, 0x0

    iput-boolean v5, v4, Lcom/tencent/turingcam/y3oBE;->l:Z

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->m:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iput v0, v4, Lcom/tencent/turingcam/y3oBE;->o:I

    const/16 v0, 0x804

    iput-short v0, v4, Lcom/tencent/turingcam/y3oBE;->q:S

    const/4 v6, 0x1

    iput v6, v4, Lcom/tencent/turingcam/y3oBE;->r:I

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->V:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget-wide v8, Lcom/tencent/turingcam/ck9wY;->a:J

    const-wide/16 v10, -0x1

    cmp-long v0, v10, v8

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :cond_1
    :try_start_3
    const-string v0, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    new-instance v8, Ljava/io/InputStreamReader;

    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    const-string v0, "UTF-8"

    invoke-direct {v8, v9, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    new-instance v0, Ljava/io/BufferedReader;

    invoke-direct {v0, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    :goto_1
    move-wide v8, v11

    goto :goto_a

    :cond_2
    :try_start_7
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_3

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_2

    :cond_3
    move-wide v13, v11

    :goto_2
    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_7

    :catchall_3
    move-object v0, v10

    goto :goto_3

    :catch_1
    move-object v0, v10

    goto :goto_4

    :catchall_4
    move-object v0, v10

    move-object v8, v0

    :catchall_5
    :goto_3
    if-eqz v8, :cond_4

    :try_start_9
    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V

    :cond_4
    if-eqz v0, :cond_6

    goto :goto_6

    :catch_2
    move-object v0, v10

    move-object v8, v0

    :catch_3
    :goto_4
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/io/InputStreamReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_5

    :catch_4
    move-exception v0

    move-wide v13, v11

    goto :goto_8

    :cond_5
    :goto_5
    if-eqz v0, :cond_6

    :goto_6
    move-wide v13, v11

    :goto_7
    :try_start_a
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_9

    :catch_5
    move-exception v0

    :goto_8
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    goto :goto_9

    :cond_6
    move-wide v13, v11

    :goto_9
    move-wide v8, v13

    sput-wide v8, Lcom/tencent/turingcam/ck9wY;->a:J

    :goto_a
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->t:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/ck9wY;->b:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :try_start_b
    new-instance v0, Lcom/tencent/turingcam/QGmZm;

    invoke-direct {v0}, Lcom/tencent/turingcam/QGmZm;-><init>()V

    new-instance v7, Ljava/io/File;

    const-string v8, "/sys/devices/system/cpu/"

    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_b

    :cond_8
    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/ck9wY;->b:Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_c

    :catchall_6
    :goto_b
    move v0, v6

    goto :goto_d

    :cond_9
    :goto_c
    sget-object v0, Lcom/tencent/turingcam/ck9wY;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_d
    iput v0, v4, Lcom/tencent/turingcam/y3oBE;->u:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "*"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->v:Ljava/lang/String;

    :try_start_c
    invoke-static {}, Landroid/os/Environment;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v0, Ljava/io/File;

    const-string v2, "/system"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_a
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    int-to-long v2, v0

    mul-long/2addr v7, v2

    :try_start_d
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v0, Ljava/io/File;

    const-string v2, "/data"

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :cond_b
    new-instance v2, Landroid/os/StatFs;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    move-result v0

    int-to-long v13, v0

    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    int-to-long v2, v0

    mul-long v11, v13, v2

    :catchall_7
    add-long/2addr v11, v7

    :catchall_8
    iput-wide v11, v4, Lcom/tencent/turingcam/y3oBE;->x:J

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->z:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->A:Ljava/lang/String;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->B:Ljava/lang/String;

    const-string v0, "1.0.0"

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->P:Ljava/lang/String;

    iput v6, v4, Lcom/tencent/turingcam/y3oBE;->Q:I

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->R:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-nez v0, :cond_f

    const-string v0, "UNKNOWN"

    :cond_f
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->E:Ljava/lang/String;

    iput v5, v4, Lcom/tencent/turingcam/y3oBE;->H:I

    iput v5, v4, Lcom/tencent/turingcam/y3oBE;->I:I

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->S:Ljava/lang/String;

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    if-nez v0, :cond_11

    const-string v0, ""

    :cond_11
    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->T:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->U:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->W:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->X:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->Y:Ljava/lang/String;

    const-string v2, ""

    :try_start_e
    const-string v0, "android.os.Build"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "getRadioVersion"

    new-array v7, v5, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    move-object v2, v0

    goto :goto_e

    :catchall_9
    move-exception v0

    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_e
    if-nez v2, :cond_12

    const-string v2, ""

    :cond_12
    iput-object v2, v4, Lcom/tencent/turingcam/y3oBE;->Z:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->F:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->b0:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->G:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->C:Ljava/lang/String;

    invoke-static {}, Lcom/tencent/turingcam/ck9wY;->a()Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v4, Lcom/tencent/turingcam/y3oBE;->D:Ljava/lang/String;

    const-string v2, ""

    :try_start_f
    new-instance v3, Ljava/io/FileInputStream;

    const-string v0, "/proc/version"

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    const/16 v7, 0x2000

    invoke-direct {v2, v0, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_f
    :try_start_10
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    goto :goto_f

    :cond_13
    :try_start_11
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    goto :goto_11

    :catchall_a
    move-exception v0

    goto :goto_10

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    goto :goto_11

    :goto_10
    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_11
    :try_start_14
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_12

    :catchall_c
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_12
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :catchall_d
    move-exception v0

    move-object v1, v0

    :try_start_15
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_13

    :catchall_e
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_13
    :try_start_16
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    goto :goto_14

    :catchall_f
    move-exception v0

    move-object v2, v0

    invoke-static {v2}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_14
    throw v1

    :catchall_10
    move-exception v0

    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :goto_15
    if-nez v2, :cond_14

    const-string v2, ""

    :cond_14
    iput-object v2, v4, Lcom/tencent/turingcam/y3oBE;->c0:Ljava/lang/String;

    iput-boolean v5, v4, Lcom/tencent/turingcam/y3oBE;->J:Z

    iput v5, v4, Lcom/tencent/turingcam/y3oBE;->d0:I

    :try_start_17
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto/16 :goto_18

    :cond_15
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "huawei"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    goto :goto_16

    :cond_16
    const-string v2, "xiaomi"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    goto :goto_16

    :cond_17
    const-string v2, "gionee"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    :cond_18
    :goto_16
    move-object v10, v0

    goto/16 :goto_18

    :cond_19
    const-string v2, "vivo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v2, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_16

    :cond_1a
    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    goto :goto_16

    :cond_1b
    const-string v2, "meizu"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    goto :goto_16

    :cond_1c
    const-string v2, "lenovo"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1d

    const-string v2, "_"

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    array-length v2, v0

    if-lez v2, :cond_1d

    aget-object v0, v0, v5

    goto :goto_17

    :cond_1d
    move-object v0, v10

    :goto_17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""

    goto :goto_16

    :cond_1e
    const-string v2, "letv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/tencent/turingcam/hxUS9;->a()Ljava/lang/String;

    const-string v0, ""
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_6

    goto/16 :goto_16

    :catch_6
    move-exception v0

    invoke-static {v0}, Lcom/tencent/turingcam/A0y4R;->a(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1f
    :goto_18
    if-nez v10, :cond_20

    const-string v10, ""

    :cond_20
    iput-object v10, v4, Lcom/tencent/turingcam/y3oBE;->e0:Ljava/lang/String;

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/c$b;

    const/16 v2, 0x2711

    invoke-direct {v0, v6, v2, v5}, Lcom/tencent/turingface/sdk/mfa/c$b;-><init>(III)V

    iput-object v4, v0, Lcom/tencent/turingface/sdk/mfa/c$b;->d:Lcom/tencent/turingcam/UMDtK;

    new-instance v2, Lcom/tencent/turingcam/KKOXW;

    invoke-direct {v2}, Lcom/tencent/turingcam/KKOXW;-><init>()V

    iput-object v2, v0, Lcom/tencent/turingface/sdk/mfa/c$b;->f:Lcom/tencent/turingcam/UMDtK;

    new-instance v2, Lcom/tencent/turingface/sdk/mfa/c;

    invoke-direct {v2, v0}, Lcom/tencent/turingface/sdk/mfa/c;-><init>(Lcom/tencent/turingface/sdk/mfa/c$b;)V

    const-class v3, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v3

    :try_start_18
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    monitor-exit v3

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v2}, Lcom/tencent/turingface/sdk/mfa/a$a;->b(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/turingface/sdk/mfa/g;->b()Z

    move-result v3

    if-nez v3, :cond_21

    return-object v0

    :cond_21
    iget-object v3, v0, Lcom/tencent/turingface/sdk/mfa/g;->d:[B

    iget-object v2, v2, Lcom/tencent/turingface/sdk/mfa/c;->f:Lcom/tencent/turingcam/UMDtK;

    invoke-static {v3, v2, v5}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v2

    instance-of v3, v2, Lcom/tencent/turingcam/KKOXW;

    if-eqz v3, :cond_22

    check-cast v2, Lcom/tencent/turingcam/KKOXW;

    iget-object v2, v2, Lcom/tencent/turingcam/KKOXW;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/tencent/turingface/sdk/mfa/d;->b(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/16 v0, -0xb

    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    return-object v0

    :catchall_11
    move-exception v0

    move-object/from16 v4, p0

    move-object v1, v0

    monitor-exit v3

    throw v1
.end method

.method public final b(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/g;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget v2, v0, Lcom/tencent/turingface/sdk/mfa/c;->a:I

    iget-object v3, v0, Lcom/tencent/turingface/sdk/mfa/c;->e:[B

    const/16 v4, 0x80

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/tencent/turingface/sdk/mfa/c;->d:Lcom/tencent/turingcam/UMDtK;

    new-instance v5, Lcom/tencent/turingcam/Xjpd8;

    invoke-direct {v5, v4}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string v6, "UTF-8"

    iput-object v6, v5, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/tencent/turingcam/UMDtK;->a(Lcom/tencent/turingcam/Xjpd8;)V

    invoke-virtual {v5}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v3

    :goto_0
    iget v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    add-int/lit8 v6, v5, 0x1

    iput v6, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    const v6, 0x7fffffff

    const/4 v7, 0x1

    if-lt v5, v6, :cond_1

    iput v7, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    :cond_1
    new-instance v5, Lcom/tencent/turingcam/kGAMq;

    invoke-direct {v5}, Lcom/tencent/turingcam/kGAMq;-><init>()V

    iget v8, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->b:I

    iput v8, v5, Lcom/tencent/turingcam/kGAMq;->b:I

    iput v2, v5, Lcom/tencent/turingcam/kGAMq;->a:I

    const/4 v2, 0x0

    iput v2, v5, Lcom/tencent/turingcam/kGAMq;->c:I

    iput v2, v5, Lcom/tencent/turingcam/kGAMq;->g:I

    iput-object v3, v5, Lcom/tencent/turingcam/kGAMq;->d:[B

    iget-object v3, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    monitor-enter v3

    :try_start_0
    iget-object v8, v3, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;

    if-nez v8, :cond_2

    invoke-virtual {v3}, Lcom/tencent/turingcam/RbRz0;->a()V

    :cond_2
    iget-object v8, v3, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v3

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingface/sdk/mfa/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->d:Lcom/tencent/turingcam/qbihQ;

    iget-object v10, v8, Lcom/tencent/turingcam/tZ3Yi;->d:Ljava/lang/String;

    iput-object v10, v9, Lcom/tencent/turingcam/qbihQ;->e:Ljava/lang/String;

    iput-object v3, v9, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    iget v3, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    add-int/lit8 v9, v3, 0x1

    iput v9, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    if-lt v3, v6, :cond_3

    iput v7, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    :cond_3
    new-instance v3, Lcom/tencent/turingcam/f4Dke;

    invoke-direct {v3}, Lcom/tencent/turingcam/f4Dke;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v3, Lcom/tencent/turingcam/f4Dke;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->c:I

    iput v5, v3, Lcom/tencent/turingcam/f4Dke;->a:I

    iget-object v5, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->d:Lcom/tencent/turingcam/qbihQ;

    iput-object v5, v3, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    new-instance v5, Lcom/tencent/turingcam/Xjpd8;

    invoke-direct {v5, v4}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string v6, "UTF-8"

    iput-object v6, v5, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/tencent/turingcam/f4Dke;->a(Lcom/tencent/turingcam/Xjpd8;)V

    invoke-virtual {v5}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v5

    iget-object v6, v3, Lcom/tencent/turingcam/f4Dke;->c:Lcom/tencent/turingcam/qbihQ;

    iget-object v6, v6, Lcom/tencent/turingcam/qbihQ;->c:Ljava/lang/String;

    iget v9, v8, Lcom/tencent/turingcam/tZ3Yi;->a:I

    iget v10, v3, Lcom/tencent/turingcam/f4Dke;->a:I

    iget v3, v3, Lcom/tencent/turingcam/f4Dke;->b:I

    :try_start_1
    array-length v12, v5

    const/16 v13, 0x32

    if-le v12, v13, :cond_4

    invoke-static {v5}, Lcom/tencent/turingcam/Bp8QH;->a([B)[B

    move-result-object v12

    if-eqz v12, :cond_4

    array-length v13, v12

    array-length v14, v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ge v13, v14, :cond_4

    move-object v5, v12

    move v12, v2

    goto :goto_1

    :cond_4
    move v12, v7

    goto :goto_1

    :catch_0
    move v12, v2

    const/4 v5, 0x0

    :goto_1
    const/4 v13, 0x2

    if-nez v5, :cond_5

    const/16 v3, -0xd

    invoke-static {v3}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v3

    goto/16 :goto_3

    :cond_5
    iget-object v14, v8, Lcom/tencent/turingcam/tZ3Yi;->b:[B

    iget-object v15, v8, Lcom/tencent/turingcam/tZ3Yi;->d:Ljava/lang/String;

    iget-object v11, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v11, v11, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    iget-object v7, v8, Lcom/tencent/turingcam/tZ3Yi;->c:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/tencent/turingcam/VBlVU;->b([B[B)[B

    move-result-object v5
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    const/4 v5, 0x0

    :goto_2
    new-instance v7, Lcom/tencent/turingcam/Xjpd8;

    invoke-direct {v7, v4}, Lcom/tencent/turingcam/Xjpd8;-><init>(I)V

    const-string v4, "UTF-8"

    iput-object v4, v7, Lcom/tencent/turingcam/Xjpd8;->b:Ljava/lang/String;

    invoke-virtual {v7, v13}, Lcom/tencent/turingcam/Xjpd8;->a(I)V

    const/16 v4, 0xa

    invoke-virtual {v7, v4, v2}, Lcom/tencent/turingcam/Xjpd8;->b(BI)V

    if-eqz v15, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v7, v15, v4}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_6
    if-eqz v12, :cond_7

    invoke-virtual {v7, v12, v13}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_7
    if-eqz v6, :cond_8

    const/4 v4, 0x3

    invoke-virtual {v7, v6, v4}, Lcom/tencent/turingcam/Xjpd8;->a(Ljava/lang/String;I)V

    :cond_8
    const/4 v4, 0x4

    invoke-virtual {v7, v9, v4}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    if-eqz v10, :cond_9

    const/4 v4, 0x5

    invoke-virtual {v7, v10, v4}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_9
    if-eqz v3, :cond_a

    const/4 v4, 0x6

    invoke-virtual {v7, v3, v4}, Lcom/tencent/turingcam/Xjpd8;->a(II)V

    :cond_a
    invoke-virtual {v7, v13}, Lcom/tencent/turingcam/Xjpd8;->a(I)V

    const/16 v3, 0xb

    invoke-virtual {v7, v3, v2}, Lcom/tencent/turingcam/Xjpd8;->b(BI)V

    if-eqz v14, :cond_b

    const/4 v3, 0x1

    invoke-virtual {v7, v14, v3}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v7, v5, v13}, Lcom/tencent/turingcam/Xjpd8;->a([BI)V

    :cond_c
    invoke-virtual {v7}, Lcom/tencent/turingcam/Xjpd8;->a()[B

    move-result-object v3

    iget-object v4, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->e:Lcom/tencent/turingface/sdk/mfa/j;

    if-nez v4, :cond_d

    const/4 v3, -0x5

    invoke-static {v3}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v3

    goto :goto_3

    :cond_d
    :try_start_3
    invoke-interface {v4, v3}, Lcom/tencent/turingface/sdk/mfa/j;->a([B)Lcom/tencent/turingface/sdk/mfa/j$a;

    move-result-object v3

    new-instance v4, Lcom/tencent/turingface/sdk/mfa/g$a;

    invoke-direct {v4}, Lcom/tencent/turingface/sdk/mfa/g$a;-><init>()V

    iget v5, v3, Lcom/tencent/turingface/sdk/mfa/j$a;->a:I

    iput v5, v4, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    iget-object v3, v3, Lcom/tencent/turingface/sdk/mfa/j$a;->b:[B

    iput-object v3, v4, Lcom/tencent/turingface/sdk/mfa/g$a;->d:[B

    new-instance v3, Lcom/tencent/turingface/sdk/mfa/g;

    invoke-direct {v3, v4}, Lcom/tencent/turingface/sdk/mfa/g;-><init>(Lcom/tencent/turingface/sdk/mfa/g$a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    const/4 v3, -0x6

    invoke-static {v3}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v3

    :goto_3
    iget v4, v3, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    if-eqz v4, :cond_e

    return-object v3

    :cond_e
    iget-object v3, v3, Lcom/tencent/turingface/sdk/mfa/g;->d:[B

    new-instance v4, Lcom/tencent/turingcam/c9YSQ;

    invoke-direct {v4}, Lcom/tencent/turingcam/c9YSQ;-><init>()V

    invoke-static {v3, v4, v2}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingcam/c9YSQ;

    const/4 v4, -0x7

    if-eqz v3, :cond_23

    iget-object v5, v3, Lcom/tencent/turingcam/c9YSQ;->a:Lcom/tencent/turingcam/jb1kT;

    if-nez v5, :cond_f

    goto/16 :goto_b

    :cond_f
    iget v6, v5, Lcom/tencent/turingcam/jb1kT;->b:I

    if-ne v6, v13, :cond_10

    iget-object v2, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v2}, Lcom/tencent/turingcam/RbRz0;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v2

    const/16 v0, -0x9

    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :cond_10
    if-eqz v6, :cond_11

    const/16 v0, -0xc

    invoke-static {v0}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    return-object v0

    :cond_11
    iget v0, v0, Lcom/tencent/turingface/sdk/mfa/c;->b:I

    iget-object v6, v3, Lcom/tencent/turingcam/c9YSQ;->b:[B

    if-eqz v6, :cond_14

    array-length v7, v6

    if-lez v7, :cond_14

    iget-object v7, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lcom/tencent/turingcam/ZIDl7;

    invoke-direct {v9}, Lcom/tencent/turingcam/ZIDl7;-><init>()V

    invoke-static {v6, v9, v2}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v6

    check-cast v6, Lcom/tencent/turingcam/ZIDl7;

    if-nez v6, :cond_12

    goto :goto_4

    :cond_12
    iget-object v9, v6, Lcom/tencent/turingcam/ZIDl7;->a:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_13

    :goto_4
    const/4 v8, 0x0

    goto :goto_5

    :cond_13
    iget v11, v8, Lcom/tencent/turingcam/tZ3Yi;->a:I

    iget-object v13, v8, Lcom/tencent/turingcam/tZ3Yi;->c:Ljava/lang/String;

    iget-object v14, v6, Lcom/tencent/turingcam/ZIDl7;->a:Ljava/lang/String;

    iget v15, v6, Lcom/tencent/turingcam/ZIDl7;->b:I

    new-instance v6, Lcom/tencent/turingcam/tZ3Yi;

    const/4 v12, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/tencent/turingcam/tZ3Yi;-><init>(I[BLjava/lang/String;Ljava/lang/String;I)V

    monitor-enter v7

    :try_start_5
    iput-object v6, v7, Lcom/tencent/turingcam/RbRz0;->b:Lcom/tencent/turingcam/tZ3Yi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v7

    move-object v8, v6

    :goto_5
    if-nez v8, :cond_14

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v7

    throw v2

    :cond_14
    iget-object v3, v3, Lcom/tencent/turingcam/c9YSQ;->c:[B

    if-eqz v3, :cond_1f

    array-length v6, v3

    if-nez v6, :cond_15

    goto/16 :goto_8

    :cond_15
    iget v5, v5, Lcom/tencent/turingcam/jb1kT;->a:I

    array-length v6, v3

    if-nez v6, :cond_16

    goto :goto_7

    :cond_16
    and-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_17

    iget-object v6, v1, Lcom/tencent/turingface/sdk/mfa/a$a;->a:Lcom/tencent/turingcam/RbRz0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object v6, v6, Lcom/tencent/turingcam/RbRz0;->a:Lcom/tencent/turingcam/fDI6Z;

    iget-object v7, v8, Lcom/tencent/turingcam/tZ3Yi;->c:Ljava/lang/String;

    invoke-static {v7}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;)[B

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v7}, Lcom/tencent/turingcam/VBlVU;->a([B[B)[B

    move-result-object v3
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_6

    :catch_2
    const/4 v3, 0x0

    :cond_17
    :goto_6
    if-eqz v3, :cond_19

    array-length v6, v3

    if-nez v6, :cond_18

    goto :goto_7

    :cond_18
    const/4 v6, 0x1

    and-int/2addr v5, v6

    if-nez v5, :cond_1a

    invoke-static {v3}, Lcom/tencent/turingcam/Bp8QH;->b([B)[B

    move-result-object v3

    if-eqz v3, :cond_19

    array-length v5, v3

    if-nez v5, :cond_1a

    :cond_19
    :goto_7
    const/4 v3, 0x0

    :cond_1a
    if-eqz v3, :cond_1f

    array-length v5, v3

    if-nez v5, :cond_1b

    goto :goto_8

    :cond_1b
    new-instance v5, Lcom/tencent/turingcam/LJPko;

    invoke-direct {v5}, Lcom/tencent/turingcam/LJPko;-><init>()V

    invoke-static {v3, v5, v2}, Lcom/tencent/turingcam/YQO0e;->a([BLcom/tencent/turingcam/UMDtK;Z)Lcom/tencent/turingcam/UMDtK;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingcam/LJPko;

    if-nez v3, :cond_1c

    goto :goto_8

    :cond_1c
    iget-object v3, v3, Lcom/tencent/turingcam/LJPko;->c:Ljava/util/ArrayList;

    if-nez v3, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/turingcam/IEttU;

    iget v6, v5, Lcom/tencent/turingcam/IEttU;->a:I

    if-ne v6, v0, :cond_1e

    move-object v11, v5

    goto :goto_9

    :cond_1f
    :goto_8
    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_20

    invoke-static {v4}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    return-object v0

    :cond_20
    iget v0, v11, Lcom/tencent/turingcam/IEttU;->d:I

    if-nez v0, :cond_22

    iget v3, v11, Lcom/tencent/turingcam/IEttU;->e:I

    if-eqz v3, :cond_21

    goto :goto_a

    :cond_21
    new-instance v0, Lcom/tencent/turingface/sdk/mfa/g$a;

    invoke-direct {v0}, Lcom/tencent/turingface/sdk/mfa/g$a;-><init>()V

    iput v2, v0, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    iget-object v2, v11, Lcom/tencent/turingcam/IEttU;->f:[B

    iput-object v2, v0, Lcom/tencent/turingface/sdk/mfa/g$a;->d:[B

    new-instance v2, Lcom/tencent/turingface/sdk/mfa/g;

    invoke-direct {v2, v0}, Lcom/tencent/turingface/sdk/mfa/g;-><init>(Lcom/tencent/turingface/sdk/mfa/g$a;)V

    return-object v2

    :cond_22
    :goto_a
    new-instance v2, Lcom/tencent/turingface/sdk/mfa/g$a;

    invoke-direct {v2}, Lcom/tencent/turingface/sdk/mfa/g$a;-><init>()V

    const/16 v3, -0xe

    iput v3, v2, Lcom/tencent/turingface/sdk/mfa/g$a;->a:I

    iput v0, v2, Lcom/tencent/turingface/sdk/mfa/g$a;->b:I

    iget v0, v11, Lcom/tencent/turingcam/IEttU;->e:I

    iput v0, v2, Lcom/tencent/turingface/sdk/mfa/g$a;->c:I

    new-instance v0, Lcom/tencent/turingface/sdk/mfa/g;

    invoke-direct {v0, v2}, Lcom/tencent/turingface/sdk/mfa/g;-><init>(Lcom/tencent/turingface/sdk/mfa/g$a;)V

    return-object v0

    :cond_23
    :goto_b
    invoke-static {v4}, Lcom/tencent/turingface/sdk/mfa/g;->a(I)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/tencent/turingface/sdk/mfa/c;

    iget-object v1, p1, Lcom/tencent/turingface/sdk/mfa/c;->c:Lcom/tencent/turingface/sdk/mfa/c$a;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {v2}, Lcom/tencent/turingface/sdk/mfa/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v0

    iget v3, v0, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    if-eqz v3, :cond_1

    check-cast v1, Lcom/tencent/turingface/sdk/mfa/h;

    invoke-virtual {v1, v0}, Lcom/tencent/turingface/sdk/mfa/h;->a(Lcom/tencent/turingface/sdk/mfa/g;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v2, p1}, Lcom/tencent/turingface/sdk/mfa/a$a;->b(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v1

    iget-object v3, p1, Lcom/tencent/turingface/sdk/mfa/c;->g:Lcom/tencent/turingcam/NbXuL;

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->g:Lcom/tencent/turingcam/NbXuL;

    :cond_2
    :goto_0
    iget v4, p0, Lcom/tencent/turingface/sdk/mfa/a$a;->f:I

    if-ge v0, v4, :cond_3

    invoke-interface {v3, v1}, Lcom/tencent/turingcam/NbXuL;->a(Lcom/tencent/turingface/sdk/mfa/g;)Z

    move-result v4

    if-eqz v4, :cond_3

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/tencent/turingface/sdk/mfa/a$a;->b(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/c;)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/tencent/turingface/sdk/mfa/c;->c:Lcom/tencent/turingface/sdk/mfa/c$a;

    check-cast p1, Lcom/tencent/turingface/sdk/mfa/h;

    invoke-virtual {p1, v1}, Lcom/tencent/turingface/sdk/mfa/h;->a(Lcom/tencent/turingface/sdk/mfa/g;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-enter v0

    :try_start_1
    sget-object p1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    invoke-static {p1}, Lcom/tencent/turingface/sdk/mfa/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/tencent/turingface/sdk/mfa/a$a;->a(Landroid/content/Context;)Lcom/tencent/turingface/sdk/mfa/g;

    :cond_5
    :goto_1
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method
