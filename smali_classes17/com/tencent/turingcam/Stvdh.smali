.class public Lcom/tencent/turingcam/Stvdh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/Stvdh$spXPg;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static f:J

.field public static final g:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->b:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/Stvdh;->a:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->c:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/Stvdh;->b:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->d:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/Stvdh;->c:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->e:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/Stvdh;->d:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->f:[I

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/Stvdh;->e:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/tencent/turingcam/Stvdh;->f:J

    const-string v0, "^/data/user/\\d+$"

    const-string v1, "^/data/data$"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/Stvdh;->g:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 17

    move-object/from16 v1, p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const-string v6, "/data/data/"

    const-string v7, "/"

    const/4 v9, 0x4

    const-string v10, ""

    const/4 v12, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v0, v12, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v13

    if-nez v13, :cond_1

    new-instance v0, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v0, v12, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    sget-object v14, Lcom/tencent/turingcam/Stvdh;->g:[Ljava/lang/String;

    array-length v15, v14

    move v11, v12

    :goto_0
    if-ge v11, v15, :cond_3

    aget-object v16, v14, v11

    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x0

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    :goto_1
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x6

    invoke-virtual {v0, v7, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    array-length v13, v12

    if-lt v13, v9, :cond_4

    const/4 v13, 0x3

    aget-object v14, v12, v13

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    aget-object v11, v12, v13

    goto :goto_2

    :cond_4
    const-string v13, "/data/user/"

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    array-length v0, v12

    const/4 v13, 0x5

    if-lt v0, v13, :cond_5

    aget-object v0, v12, v9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    aget-object v11, v12, v9

    :cond_5
    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v11}, Lcom/tencent/turingcam/Stvdh;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v11, v8, v0}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    move-object v0, v11

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v0, v8, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    :goto_3
    iget-boolean v8, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v8, v11}, Lcom/tencent/turingcam/CEO0r;->a(IZI)I

    move-result v12

    new-instance v8, Lcom/tencent/turingcam/ZwVTT;

    invoke-direct {v8}, Lcom/tencent/turingcam/ZwVTT;-><init>()V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v13, Lcom/tencent/turingcam/Stvdh;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Lcom/tencent/turingcam/Stvdh;->c:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v8, Lcom/tencent/turingcam/ZwVTT;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->b:Ljava/lang/String;

    iput-object v0, v8, Lcom/tencent/turingcam/ZwVTT;->b:Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    invoke-static {v8, v8, v8}, Lcom/tencent/turingcam/CEO0r;->a(IZI)I

    move-result v12

    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_8

    new-instance v0, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v0, v8, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_10

    :cond_8
    const/4 v8, -0x1

    :try_start_0
    new-instance v14, Ljava/io/FileReader;

    const-string v0, "/proc/self/maps"

    invoke-direct {v14, v0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v15, Ljava/io/BufferedReader;

    invoke-direct {v15, v14}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v13, 0x2f

    invoke-virtual {v0, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ne v9, v8, :cond_9

    :goto_6
    const/4 v9, 0x4

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v8, 0x17

    const-string v13, "/data/app/"

    if-ge v9, v8, :cond_f

    :try_start_3
    const-string v8, "/data/dalvik-cache/"

    invoke-virtual {v0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_7

    :cond_a
    const-string v8, ".apk@classes.dex"

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    const/16 v8, 0x2f

    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    const/4 v8, -0x1

    if-ne v9, v8, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0xc

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v8, 0x40

    const/16 v9, 0x2f

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v0, "base.apk"

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_f
    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_10
    :goto_7
    const/4 v8, -0x1

    goto :goto_6

    :cond_11
    const-string v8, "/base.odex"

    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    const/4 v9, 0x7

    if-lt v8, v9, :cond_10

    const/4 v8, 0x3

    aget-object v0, v0, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_8
    move-object v13, v0

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    invoke-static {v14}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    invoke-static {v15}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    goto :goto_c

    :catchall_0
    move-exception v0

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_a

    :catchall_2
    move-exception v0

    const/4 v14, 0x0

    :goto_a
    const/4 v15, 0x0

    :goto_b
    :try_start_4
    nop
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    invoke-static {v14}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    invoke-static {v15}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_17

    const-string v7, "-"

    invoke-virtual {v13, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_14

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    invoke-virtual {v13, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_15

    goto :goto_e

    :cond_15
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_d

    :cond_16
    move-object v7, v0

    :goto_d
    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    move v6, v0

    move-object v0, v7

    goto :goto_f

    :cond_17
    :goto_e
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_18

    invoke-static {v1, v0}, Lcom/tencent/turingcam/Stvdh;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v7, v6, v0}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    move-object v0, v7

    goto :goto_10

    :cond_18
    new-instance v0, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-direct {v0, v6, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    :goto_10
    iget-boolean v6, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    const/4 v7, 0x1

    invoke-static {v12, v6, v7}, Lcom/tencent/turingcam/CEO0r;->a(IZI)I

    move-result v6

    iget-boolean v7, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    if-eqz v7, :cond_19

    new-instance v7, Lcom/tencent/turingcam/ZwVTT;

    invoke-direct {v7}, Lcom/tencent/turingcam/ZwVTT;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/tencent/turingcam/Stvdh;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/turingcam/Stvdh;->d:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/turingcam/ZwVTT;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->b:Ljava/lang/String;

    iput-object v0, v7, Lcom/tencent/turingcam/ZwVTT;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x11

    if-ge v0, v7, :cond_1a

    new-instance v0, Lcom/tencent/turingcam/Stvdh$spXPg;

    const/4 v7, 0x0

    invoke-direct {v0, v7, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_13

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/tencent/turingcam/LwgsO;->f1:[B

    invoke-static {v7}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1c

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1c

    :try_start_5
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/Stvdh;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/String;

    const-string v9, "5YiG6Lqr5bqU55So"

    const/4 v11, 0x0

    invoke-static {v9, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/String;-><init>([B)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_22

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v7, :cond_22

    :try_start_6
    sget-object v7, Lcom/tencent/turingcam/LwgsO;->g1:[B

    invoke-static {v7}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1b

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1b
    const-string v7, "H"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_11

    :cond_1c
    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v8, "xiaomi"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-static {}, Lcom/tencent/turingcam/Stvdh;->a()Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v7, "XiaoMi"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_3
    :goto_11
    const/4 v8, 0x1

    goto/16 :goto_12

    :cond_1d
    const-string v8, "redmi"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {}, Lcom/tencent/turingcam/Stvdh;->a()Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v7, "Redmi"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1e
    const-string v8, "oppo"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {}, Lcom/tencent/turingcam/Stvdh;->a()Z

    move-result v7

    if-eqz v7, :cond_22

    const-string v7, "OPPO"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_1f
    const-string v8, "vivo"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-static {}, Lcom/tencent/turingcam/Stvdh;->a()Z

    move-result v7

    if-eqz v7, :cond_20

    const-string v7, "VIVO_A"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_11

    :cond_20
    :try_start_7
    new-instance v7, Ljava/lang/String;

    const-string v8, "/proc/self/mountinfo"

    invoke-static {v8}, Lcom/tencent/turingcam/F2BEC;->a(Ljava/lang/String;)[B

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/String;-><init>([B)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_cloned"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v7, :cond_22

    :try_start_8
    const-string v7, "VIVO_B"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_11

    :cond_21
    const-string v8, "samsung"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v7

    const v9, 0x186a0

    div-int/2addr v7, v9

    const/16 v9, 0x32

    if-le v7, v9, :cond_22

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_11

    :catchall_4
    :cond_22
    const/4 v8, 0x0

    :goto_12
    new-instance v7, Lcom/tencent/turingcam/Stvdh$spXPg;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v8, v0}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    move-object v0, v7

    :goto_13
    iget-boolean v7, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    const/4 v8, 0x2

    invoke-static {v6, v7, v8}, Lcom/tencent/turingcam/CEO0r;->a(IZI)I

    move-result v6

    iget-boolean v7, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    if-eqz v7, :cond_23

    new-instance v7, Lcom/tencent/turingcam/ZwVTT;

    invoke-direct {v7}, Lcom/tencent/turingcam/ZwVTT;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v9, Lcom/tencent/turingcam/Stvdh;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Lcom/tencent/turingcam/Stvdh;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/turingcam/ZwVTT;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->b:Ljava/lang/String;

    iput-object v8, v7, Lcom/tencent/turingcam/ZwVTT;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :try_start_9
    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const/16 v8, 0xce

    invoke-static {v7, v1, v8}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->d91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;I)Landroid/util/SparseArray;

    move-result-object v1

    const-class v7, Ljava/lang/String;

    invoke-static {v1, v8, v7}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v7, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v1, :cond_24

    move-object v1, v10

    :cond_24
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_14

    :catchall_5
    const/4 v11, 0x0

    :goto_14
    if-lez v11, :cond_25

    new-instance v1, Lcom/tencent/turingcam/Stvdh$spXPg;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    goto :goto_15

    :cond_25
    new-instance v1, Lcom/tencent/turingcam/Stvdh$spXPg;

    const/4 v7, 0x0

    invoke-direct {v1, v7, v10}, Lcom/tencent/turingcam/Stvdh$spXPg;-><init>(ZLjava/lang/String;)V

    :goto_15
    iget-boolean v7, v1, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    const/4 v8, 0x4

    invoke-static {v6, v7, v8}, Lcom/tencent/turingcam/CEO0r;->a(IZI)I

    move-result v6

    iget-boolean v1, v1, Lcom/tencent/turingcam/Stvdh$spXPg;->a:Z

    if-eqz v1, :cond_26

    new-instance v1, Lcom/tencent/turingcam/ZwVTT;

    invoke-direct {v1}, Lcom/tencent/turingcam/ZwVTT;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v8, Lcom/tencent/turingcam/Stvdh;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "dual_e"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/tencent/turingcam/ZwVTT;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/tencent/turingcam/Stvdh$spXPg;->b:Ljava/lang/String;

    iput-object v0, v1, Lcom/tencent/turingcam/ZwVTT;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    if-lez v6, :cond_27

    new-instance v0, Lcom/tencent/turingcam/ZwVTT;

    invoke-direct {v0}, Lcom/tencent/turingcam/ZwVTT;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/tencent/turingcam/Stvdh;->a:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v7, Lcom/tencent/turingcam/Stvdh;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/ZwVTT;->a:Ljava/lang/String;

    invoke-static {v10, v6}, Lcom/tencent/turingcam/tbHx2;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/turingcam/ZwVTT;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    sput-wide v0, Lcom/tencent/turingcam/Stvdh;->f:J

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/ZwVTT;

    iget-object v3, v1, Lcom/tencent/turingcam/ZwVTT;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/tencent/turingcam/ZwVTT;->b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_6
    move-exception v0

    move-object v1, v0

    invoke-static {v14}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    invoke-static {v15}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    throw v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ""

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, p1, v3}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object p0, v0

    :goto_0
    :try_start_1
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/tencent/turingcam/pZo7n;->a(Ljava/io/File;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v3, -0x1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    :cond_0
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()Z
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    const v1, 0x186a0

    div-int/2addr v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, 0x3e7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    :try_start_0
    const-string v1, "android.os.UserManager"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "USER_SERVICE"

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const-string v2, "getUserName"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method
