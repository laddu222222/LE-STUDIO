.class public Lcom/tencent/turingcam/T0QUa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/T0QUa$spXPg;
    }
.end annotation


# static fields
.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Lcom/tencent/turingcam/T0QUa;

.field public static final m:J

.field public static final n:[I


# instance fields
.field public a:Lcom/tencent/turingcam/fBfpd;

.field public b:Landroid/os/Handler;

.field public c:Z

.field public d:Lcom/tencent/turingcam/XStYH;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingcam/jfo8q;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/concurrent/FutureTask<",
            "Lcom/tencent/turingcam/HnGHR$spXPg;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->c1:[B

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/T0QUa;->i:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->d1:[B

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/T0QUa;->j:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->e1:[B

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/T0QUa;->k:Ljava/lang/String;

    new-instance v0, Lcom/tencent/turingcam/T0QUa;

    invoke-direct {v0}, Lcom/tencent/turingcam/T0QUa;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/tencent/turingcam/T0QUa;->m:J

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/tencent/turingcam/T0QUa;->n:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0xf
        0x1e
        0x5a
        0xf0
        0x168
        0x258
        0x4b0
        0x960
        0xc80
        0x12c0
        0x1c20
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/turingcam/T0QUa;->c:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(JJ)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1c

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/util/UUID;

    invoke-direct {v2, p0, p1, p2, p3}, Ljava/util/UUID;-><init>(JJ)V

    new-instance p0, Landroid/media/MediaDrm;

    invoke-direct {p0, v2}, Landroid/media/MediaDrm;-><init>(Ljava/util/UUID;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string p1, "deviceUniqueId"

    invoke-virtual {p0, p1}, Landroid/media/MediaDrm;->getPropertyByteArray(Ljava/lang/String;)[B

    move-result-object p1

    array-length p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p2, :cond_1

    :try_start_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaDrm;->close()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_0
    return-object v1

    :cond_1
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/tencent/turingcam/Ckq8l;->a([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v0, :cond_2

    invoke-virtual {p0}, Landroid/media/MediaDrm;->close()V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    :goto_1
    return-object p1

    :catchall_2
    move-object p0, v1

    :catchall_3
    :try_start_5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v0, :cond_3

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/media/MediaDrm;->close()V

    goto :goto_2

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    :cond_4
    :goto_2
    return-object v1
.end method

.method public static a(Lcom/tencent/turingcam/T0QUa;)V
    .locals 16

    move-object/from16 v0, p0

    const-class v1, Lcom/tencent/turingcam/eh5ma;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    iget-object v3, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-static {v2, v3}, Lcom/tencent/turingcam/YVsFX;->a(Landroid/content/Context;Lcom/tencent/turingcam/XStYH;)V

    iget-object v3, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-wide v3, v3, Lcom/tencent/turingcam/fBfpd;->v:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_0

    :try_start_1
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_0
    sget-object v3, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3, v2}, Lcom/tencent/turingface/sdk/mfa/b;->g(Landroid/content/Context;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v3}, Lcom/tencent/turingface/sdk/mfa/b;->f()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    const/16 v4, 0x27

    invoke-virtual {v3, v4}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_e

    iget-object v4, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "405"

    invoke-static {v2, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_3
    new-instance v10, Ljava/lang/String;

    const-string v11, "/proc/self/maps"

    invoke-static {v11}, Lcom/tencent/turingcam/F2BEC;->a(Ljava/lang/String;)[B

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/lang/String;-><init>([B)V

    const-string v11, "\n"

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    array-length v12, v10

    move v13, v8

    :goto_0
    if-ge v13, v12, :cond_c

    aget-object v14, v10, v13

    const-string v15, " +"

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v14

    array-length v15, v14

    const/4 v5, 0x2

    if-ge v15, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    array-length v5, v14

    sub-int/2addr v5, v9

    aget-object v5, v14, v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-object v6, v7

    :goto_1
    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    :try_start_5
    const-string v14, "res"

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    goto :goto_2

    :cond_4
    const-string v14, ".apk"

    invoke-virtual {v6, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_5

    goto :goto_2

    :cond_5
    const-string v14, "mediatek"

    invoke-virtual {v6, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    const-string v6, "/system/framework/framework-res.apk"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v11, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v11, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v5}, Lcom/tencent/turingcam/fi6GY;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_b

    const-string v6, "android.auto_generated_rro__"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "android.overlay"

    invoke-static {v5, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_a

    const-string v6, ":"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_b
    :goto_2
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v5, 0x0

    goto/16 :goto_0

    :catchall_2
    :cond_c
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "android.content.res.Resources"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "(\\|)|\\s*|\t|\r|\n"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v6, "405"

    invoke-virtual {v5, v2, v6, v4, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v4, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-boolean v4, v4, Lcom/tencent/turingcam/fBfpd;->r:Z

    if-eqz v4, :cond_16

    const/16 v4, 0x2d

    invoke-virtual {v3, v4}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v4

    if-eqz v4, :cond_16

    iget-object v4, v0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    sget v5, Lcom/tencent/turingcam/Nb4Ck;->b:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    const-string v5, "902"

    invoke-static {v2, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_3
    const-wide/16 v5, 0x0

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v5, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sget-wide v12, Lcom/tencent/turingcam/Nb4Ck;->a:J

    cmp-long v10, v10, v12

    if-ltz v10, :cond_f

    move v10, v9

    goto :goto_4

    :cond_f
    move v10, v8

    :goto_4
    if-nez v10, :cond_10

    goto/16 :goto_9

    :cond_10
    const-string v10, "901"

    invoke-static {v2, v10}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_6

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    sget-object v10, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    sget-wide v11, Lcom/tencent/turingcam/ZY08E;->e:J

    const-wide/32 v13, 0x36ee80

    const-string v15, "sid_refresh_period"

    invoke-virtual {v10, v15}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_5

    :cond_12
    :try_start_7
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_1

    mul-long v11, v10, v13

    :catch_1
    :goto_5
    cmp-long v5, v5, v11

    if-ltz v5, :cond_13

    :goto_6
    move v5, v9

    goto :goto_7

    :cond_13
    move v5, v8

    :goto_7
    if-eqz v5, :cond_15

    invoke-static {v2}, Lcom/tencent/turingcam/k7FCJ;->a(Landroid/content/Context;)Lcom/tencent/turingcam/e7l68;

    move-result-object v5

    iget v6, v5, Lcom/tencent/turingcam/e7l68;->a:I

    if-nez v6, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {}, Lcom/tencent/turingcam/k7FCJ;->a()Lcom/tencent/turingcam/e7l68;

    move-result-object v5

    :goto_8
    iget v6, v5, Lcom/tencent/turingcam/e7l68;->a:I

    if-nez v6, :cond_15

    iget-object v6, v5, Lcom/tencent/turingcam/e7l68;->d:Ljava/lang/String;

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "901"

    invoke-virtual {v10, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v10}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    invoke-virtual {v5}, Lcom/tencent/turingcam/e7l68;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v10, "904"

    invoke-virtual {v6, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v2, v5, v6}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;J)V

    :cond_16
    :goto_9
    iget-object v4, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-boolean v5, v4, Lcom/tencent/turingcam/fBfpd;->o:Z

    if-eqz v5, :cond_1b

    invoke-virtual {v4}, Lcom/tencent/turingcam/fBfpd;->d()Lcom/tencent/turingcam/V3a8U;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/turingcam/V3a8U;->a()Z

    move-result v4

    if-nez v4, :cond_17

    goto :goto_b

    :cond_17
    const/16 v4, 0x29

    invoke-virtual {v3, v4}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v4, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_a

    :cond_18
    sget-object v3, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v4, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/turingcam/ShGzN$spXPg;

    new-instance v4, Lcom/tencent/turingcam/i0xzF;

    invoke-direct {v4, v3, v2}, Lcom/tencent/turingcam/i0xzF;-><init>(Lcom/tencent/turingcam/ShGzN$spXPg;Landroid/content/Context;)V

    const-string v3, "\u200bcom.tencent.turingcam.T0QUa"

    invoke-static {v4, v3}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    :cond_19
    :goto_a
    iget-object v3, v0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v3}, Lcom/tencent/turingcam/fBfpd;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, v8, v8}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    sget-object v0, Lcom/tencent/turingcam/cPR64;->a:Ljava/lang/String;

    monitor-enter v1

    :try_start_8
    sget-object v0, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v1

    invoke-static {v0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;)Lcom/tencent/turingcam/bUA8L;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-static {v2}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lcom/tencent/turingcam/cPR64$spXPg;

    invoke-direct {v0, v7, v9}, Lcom/tencent/turingcam/cPR64$spXPg;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v0}, Lcom/tencent/turingcam/cPR64$spXPg;->a()Ljava/util/concurrent/FutureTask;

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2

    :cond_1b
    :goto_b
    return-void

    :catchall_5
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
.end method


# virtual methods
.method public final a(Lcom/tencent/turingcam/jfo8q;)I
    .locals 8

    const-class v0, Lcom/tencent/turingcam/eh5ma;

    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-boolean v1, v1, Lcom/tencent/turingcam/fBfpd;->p:Z

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p1, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v3, p1, Lcom/tencent/turingcam/jfo8q;->b:J

    cmp-long p1, v1, v3

    const/4 v3, 0x3

    if-ltz p1, :cond_2

    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_2
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    monitor-enter v0

    :try_start_0
    sget-object v4, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "107"

    invoke-static {v4, p1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    const-wide/16 v4, 0x0

    :goto_0
    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    monitor-enter v0

    :try_start_2
    sget-object v6, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    const-string v0, "108"

    invoke-virtual {p1, v6, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-ltz p1, :cond_3

    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3

    :cond_3
    const/4 p1, 0x1

    return p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_4
    :goto_1
    return v2
.end method

.method public a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;
    .locals 2

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/jfo8q;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    :goto_0
    move-object v1, p1

    iget-object p1, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;
    .locals 6

    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    if-nez v1, :cond_0

    const/16 p1, -0x2712

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    return-object v0

    :cond_1
    const/4 v3, 0x2

    if-ne v1, v3, :cond_7

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Lcom/tencent/turingcam/T0QUa;->a()V

    const/16 p1, -0x2718

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v3, p0, Lcom/tencent/turingcam/T0QUa;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v1

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/tencent/turingcam/T0QUa;->a(Lcom/tencent/turingcam/jfo8q;)I

    move-result v4

    if-ne v4, v2, :cond_3

    monitor-exit v3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    new-instance v5, Lcom/tencent/turingcam/io3JD;

    invoke-direct {v5, p0, p1, v2, p3}, Lcom/tencent/turingcam/io3JD;-><init>(Lcom/tencent/turingcam/T0QUa;Landroid/content/Context;ZI)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-object p3, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-wide v4, p2, Lcom/tencent/turingcam/fBfpd;->s:J

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x2710

    :goto_0
    invoke-virtual {p3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v1

    if-eq v1, v0, :cond_6

    monitor-exit v3

    goto :goto_1

    :cond_6
    const/16 p1, -0x2714

    invoke-static {p1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v1

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    return-object v1

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1

    :cond_7
    const/4 p1, 0x3

    if-ne v1, p1, :cond_8

    invoke-virtual {p0}, Lcom/tencent/turingcam/T0QUa;->a()V

    :cond_8
    return-object v0
.end method

.method public final a(Landroid/content/Context;ZZI)Lcom/tencent/turingcam/jfo8q;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-class v2, Lcom/tencent/turingcam/eh5ma;

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v0, -0x271c

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-boolean v3, v3, Lcom/tencent/turingcam/fBfpd;->p:Z

    const/16 v4, -0x753f

    const/16 v5, 0x1e

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    if-nez v3, :cond_c

    monitor-enter v2

    :try_start_0
    sget-object v3, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const-wide/16 v12, 0x3e8

    div-long/2addr v10, v12

    iget-object v14, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v15, "109"

    invoke-virtual {v14, v3, v15}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v14

    div-long/2addr v14, v12

    sub-long/2addr v10, v14

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v12, 0xe10

    cmp-long v3, v10, v12

    if-gtz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, v9

    :goto_0
    if-nez v3, :cond_2

    invoke-static {v4}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    monitor-enter v2

    :try_start_1
    sget-object v10, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    invoke-virtual {v3, v10, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;I)Lcom/tencent/turingcam/VV8k1;

    move-result-object v3

    iget-object v10, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_5

    :cond_3
    iget-object v10, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    monitor-enter v2

    :try_start_2
    sget-object v11, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "401"

    invoke-static {v11, v10}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :try_start_3
    invoke-static {v10}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-wide v10, v7

    :goto_1
    cmp-long v12, v10, v7

    if-gtz v12, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    sget-object v14, Lcom/tencent/turingcam/T0QUa;->n:[I

    array-length v15, v14

    int-to-long v6, v15

    cmp-long v6, v10, v6

    if-gez v6, :cond_5

    long-to-int v6, v10

    goto :goto_2

    :cond_5
    array-length v6, v14

    sub-int/2addr v6, v9

    :goto_2
    if-ge v6, v9, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v7, v6, -0x1

    aget v7, v14, v7

    aget v6, v14, v6

    if-ge v7, v6, :cond_b

    new-instance v8, Ljava/util/Random;

    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    sub-int/2addr v6, v7

    add-int/2addr v6, v9

    invoke-virtual {v8, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    add-int/2addr v6, v7

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v10, v6

    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    cmp-long v6, v12, v6

    if-gtz v6, :cond_7

    const/4 v6, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v9

    :goto_4
    if-nez v6, :cond_8

    if-eqz p3, :cond_a

    goto :goto_5

    :cond_8
    iget-object v6, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    iget-object v7, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v7

    iget v3, v3, Lcom/tencent/turingcam/VV8k1;->a:I

    if-ge v7, v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long/2addr v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sget-wide v10, Lcom/tencent/turingcam/T0QUa;->m:J

    cmp-long v3, v6, v10

    if-ltz v3, :cond_a

    :goto_5
    move v3, v9

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-nez v3, :cond_c

    const/16 v0, -0x271b

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, ""

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :catchall_2
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :cond_c
    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    monitor-enter v2

    :try_start_4
    sget-object v6, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    monitor-exit v2

    invoke-virtual {v3, v6, v5}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;I)Lcom/tencent/turingcam/VV8k1;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/tencent/turingcam/VV8k1;->a(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    monitor-enter v2

    :try_start_5
    sget-object v6, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    monitor-exit v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    :goto_7
    iget-object v8, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v8

    if-ge v7, v8, :cond_e

    iget-object v8, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v8, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v8, v3, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    move-result v8

    sub-int/2addr v8, v9

    if-eq v7, v8, :cond_d

    const-string v8, "_"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "402"

    invoke-virtual {v5, v6, v3, v2, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    const-class v2, Lcom/tencent/turingcam/ucT3w;

    monitor-enter v2

    :try_start_6
    sget-object v3, Lcom/tencent/turingcam/ucT3w;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/tencent/turingcam/ucT3w;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v5, "404"

    invoke-virtual {v2, v0, v5, v3, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_f
    iget-object v2, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-static {v0, v2}, Lcom/tencent/turingcam/YVsFX;->a(Landroid/content/Context;Lcom/tencent/turingcam/XStYH;)V

    iget-object v2, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v3, "502"

    invoke-virtual {v2, v0, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    const-wide/16 v7, 0x0

    cmp-long v10, v5, v7

    const-wide/16 v11, 0x1

    if-nez v10, :cond_10

    invoke-virtual {v2, v0, v7, v8}, Lcom/tencent/turingcam/XStYH;->c(Landroid/content/Context;J)V

    goto :goto_8

    :cond_10
    if-eqz v10, :cond_11

    int-to-long v7, v3

    cmp-long v3, v7, v5

    if-eqz v3, :cond_11

    const-wide/16 v5, -0x1

    invoke-virtual {v2, v0, v5, v6}, Lcom/tencent/turingcam/XStYH;->c(Landroid/content/Context;J)V

    goto :goto_8

    :cond_11
    invoke-virtual {v2, v0, v11, v12}, Lcom/tencent/turingcam/XStYH;->c(Landroid/content/Context;J)V

    :goto_8
    sget-object v2, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string v3, "e_b_d"

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v2, v0}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->c91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;)Landroid/util/SparseArray;

    invoke-static {v2}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    :cond_12
    move/from16 v2, p2

    move/from16 v3, p4

    :try_start_7
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/turingcam/T0QUa;->b(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_9

    :catchall_4
    const/16 v5, -0x271f

    invoke-static {v5}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v5

    :goto_9
    iget v6, v5, Lcom/tencent/turingcam/jfo8q;->c:I

    if-ne v6, v4, :cond_13

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, ""

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "109"

    invoke-virtual {v4, v0, v7, v6, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_13
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v6, "109"

    invoke-virtual {v4, v0, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v13, 0x0

    cmp-long v4, v6, v13

    if-eqz v4, :cond_14

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "109"

    invoke-virtual {v4, v0, v7, v6, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_14
    :goto_a
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "401"

    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :try_start_8
    invoke-static {v4}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    const-wide/16 v7, 0x0

    :goto_b
    iget v4, v5, Lcom/tencent/turingcam/jfo8q;->c:I

    if-gez v4, :cond_15

    add-long/2addr v7, v11

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4, v0, v7, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;J)V

    goto :goto_c

    :cond_15
    const-wide/16 v10, 0x0

    cmp-long v4, v7, v10

    if-eqz v4, :cond_16

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4, v0, v10, v11}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;J)V

    :cond_16
    :goto_c
    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "404"

    invoke-static {v0, v4}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v6, "404"

    const-string v7, ""

    invoke-virtual {v4, v0, v6, v7, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_17
    iget v4, v5, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v4, :cond_18

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    sget-object v6, Lcom/tencent/turingcam/YVsFX;->a:Ljava/lang/String;

    const-string v6, "502"

    invoke-virtual {v4, v0, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v8

    int-to-long v10, v8

    cmp-long v6, v6, v10

    if-eqz v6, :cond_18

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "502"

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v7, v6, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d

    :cond_18
    const/4 v8, 0x0

    :goto_d
    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    iget v6, v5, Lcom/tencent/turingcam/jfo8q;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v4, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v4, v3

    iget v2, v5, Lcom/tencent/turingcam/jfo8q;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v4, v3

    iget v2, v5, Lcom/tencent/turingcam/jfo8q;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v4, v3

    const-string v2, "%d_%d_%d_%d_%d_%d"

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v4, "204"

    invoke-virtual {v3, v0, v4, v2}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :catchall_6
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_7
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3

    :catchall_8
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3
.end method

.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v2, p0, Lcom/tencent/turingcam/T0QUa;->b:Landroid/os/Handler;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit v0

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final a(Lcom/tencent/turingcam/jfo8q;Z)V
    .locals 1

    iget-object v0, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    if-nez p2, :cond_0

    :try_start_0
    iget p2, p1, Lcom/tencent/turingcam/jfo8q;->c:I

    if-eqz p2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/tencent/turingcam/T0QUa;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    const-class v3, Ljava/lang/Integer;

    const-class v4, Ljava/lang/String;

    sget-object v5, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    invoke-virtual {v5, v0}, Lcom/tencent/turingface/sdk/mfa/b;->a(Landroid/content/Context;)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v9, Lcom/tencent/turingcam/CRchv;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v11, Lcom/tencent/turingcam/Bi3eT;->a:Ljava/util/Map;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11}, Ljava/util/HashMap;->clear()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    const-string v12, ""

    invoke-static {v12}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    sget v13, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v12}, Lcom/tencent/turingcam/fBfpd;->b()Ljava/lang/String;

    move-result-object v12

    const-string v13, "101"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v12, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v12

    iget-object v12, v12, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string v13, "207"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "209"

    iget-object v13, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v14, v13, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_0

    const-string v13, ""

    goto :goto_0

    :cond_0
    iget-object v13, v13, Lcom/tencent/turingcam/fBfpd;->e:Ljava/lang/String;

    :goto_0
    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "210"

    iget-object v13, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-boolean v13, v13, Lcom/tencent/turingcam/fBfpd;->q:Z

    iget-object v14, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v15}, Lcom/tencent/turingcam/GOzix;->a(Ljava/lang/StringBuilder;)V

    move-object/from16 v16, v3

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "F:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    const-string v3, "1"

    goto :goto_1

    :cond_1
    const-string v3, "0"

    :goto_1
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "PT:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "PKG:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "1"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SC:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_2

    const-string v3, "1"

    goto :goto_2

    :cond_2
    const-string v3, "0"

    :goto_2
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/tencent/turingcam/WT9z5;->a:I

    const v13, 0x19d14

    if-ne v3, v13, :cond_3

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SOTR:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/turingcam/k7FCJ;->a()Lcom/tencent/turingcam/e7l68;

    move-result-object v3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/tencent/turingcam/e7l68;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ";"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/k7FCJ;->a(Landroid/content/Context;)Lcom/tencent/turingcam/e7l68;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/turingcam/e7l68;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "SRT:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "204"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    const-string v3, "0_"

    invoke-static {v3}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v2, :cond_4

    const-string v13, "1"

    goto :goto_3

    :cond_4
    const-string v13, "0"

    :goto_3
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_6

    const-string v13, ","

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "R:"

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "US:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    const-string v3, "503"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    const-wide/16 v17, 0x0

    :goto_4
    move-wide/from16 v19, v5

    move-wide/from16 v5, v17

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "502"

    invoke-virtual {v14, v0, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "STIF:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "904"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "GCI:"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "44f1e07"

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    invoke-virtual {v3}, Lcom/tencent/turingface/sdk/mfa/b;->c()Ljava/lang/String;

    move-result-object v5

    const-string v6, "2001"

    invoke-virtual {v11, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    sget v6, Lcom/tencent/turingcam/WT9z5;->a:I

    const v12, 0x19cc4

    const/16 v13, 0x12

    const/16 v14, 0x11

    if-eq v6, v12, :cond_8

    const v12, 0x19dc8

    if-ne v6, v12, :cond_7

    goto :goto_5

    :cond_7
    if-nez v2, :cond_9

    const-string v6, "1001"

    const-string v12, "1"

    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v3, v14}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v3, v13}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "1001"

    const-string v12, "2"

    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_6
    const-string v6, "2012"

    const-string v12, ""

    invoke-static {v12}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-wide/16 v17, 0x12c

    const-string v15, "m_p_s"

    invoke-virtual {v5, v15}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v13, 0x1

    if-nez v15, :cond_a

    goto :goto_7

    :cond_a
    :try_start_1
    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    mul-long v17, v17, v13

    :catch_0
    :goto_7
    move-wide/from16 v13, v17

    long-to-int v13, v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x88

    invoke-virtual {v3, v6}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v6

    if-nez v6, :cond_b

    goto :goto_8

    :cond_b
    sget-object v6, Lcom/tencent/turingcam/T0QUa;->k:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_c

    const-string v6, "501"

    const-string v12, "1"

    invoke-virtual {v11, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_8
    const/16 v6, 0x8f

    invoke-virtual {v3, v6}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_d

    :cond_d
    sget-object v6, Lcom/tencent/turingcam/T0QUa;->i:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_e

    goto :goto_9

    :cond_e
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x80

    invoke-static {v6, v13, v14}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v13, Lcom/tencent/turingcam/T0QUa;->j:Ljava/lang/String;

    invoke-virtual {v6, v13}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_f

    :goto_9
    const/4 v6, 0x1

    goto :goto_a

    :catchall_1
    :cond_f
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_10

    const-string v5, "2020"

    const-string v6, "-2"

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_10
    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v6

    :try_start_3
    iget-object v13, v1, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/concurrent/FutureTask;

    if-nez v13, :cond_11

    new-instance v13, Ljava/util/concurrent/FutureTask;

    new-instance v14, Lcom/tencent/turingcam/rGcZC;

    invoke-direct {v14}, Lcom/tencent/turingcam/rGcZC;-><init>()V

    invoke-direct {v13, v14}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v14, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v14, v13}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v14, v1, Lcom/tencent/turingcam/T0QUa;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_11
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x1

    invoke-virtual {v13, v14, v15, v6}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/tencent/turingcam/HnGHR$spXPg;

    if-eqz v6, :cond_15

    iget-boolean v13, v6, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z

    if-eqz v13, :cond_13

    const-string v13, "ig_g_a_l"

    const/4 v14, 0x0

    invoke-virtual {v5, v13, v14}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_b

    :cond_12
    const-string v5, "2020"

    const-string v6, "1"

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_13
    :goto_b
    const-string v5, "2020"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v14, v6, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z

    if-eqz v14, :cond_14

    const-string v14, "1"

    goto :goto_c

    :cond_14
    const-string v14, "0"

    :goto_c
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ","

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v6, Lcom/tencent/turingcam/HnGHR$spXPg;->a:Ljava/lang/String;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_15
    const-string v5, "2020"

    const-string v6, "-1"

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :catchall_2
    const-string v5, "2020"

    const-string v6, "-3"

    invoke-virtual {v11, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x90

    invoke-virtual {v3, v5}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_1e

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x12

    if-ge v3, v13, :cond_16

    goto :goto_e

    :cond_16
    sget-object v3, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string v13, "d_i_l"

    invoke-virtual {v3, v13}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v3, Lcom/tencent/turingcam/ZY08E;->d:Ljava/lang/String;

    :cond_17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_18

    :goto_e
    move-wide/from16 v22, v7

    const/4 v3, 0x0

    goto :goto_11

    :cond_18
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, ","

    invoke-virtual {v3, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v14, v3

    const/4 v15, 0x0

    :goto_f
    if-ge v15, v14, :cond_1c

    aget-object v6, v3, v15

    const-string v12, ":"

    invoke-virtual {v6, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v12, v6

    if-eq v12, v5, :cond_19

    :catchall_3
    move-wide/from16 v22, v7

    goto :goto_10

    :cond_19
    const/4 v12, 0x0

    :try_start_5
    aget-object v5, v6, v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/16 v12, 0x10

    move-wide/from16 v22, v7

    :try_start_6
    invoke-static {v5, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v6, v6, v5

    invoke-static {v6, v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    invoke-static {v7, v8, v5, v6}, Lcom/tencent/turingcam/T0QUa;->a(JJ)Ljava/lang/String;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_1b

    const-string v6, ","

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_4
    :goto_10
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v7, v22

    const/4 v5, 0x2

    goto :goto_f

    :cond_1c
    move-wide/from16 v22, v7

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v5, "2023"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1d
    const-string v3, "2023"

    const-string v5, ""

    invoke-virtual {v11, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1e
    move-wide/from16 v22, v7

    :goto_12
    sget-object v3, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    sget-object v5, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const/16 v6, 0x29

    invoke-virtual {v3, v6}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-nez v7, :cond_1f

    const-string v7, "2003"

    const-string v8, "0"

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_1f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v12, "100"

    sget-object v13, Lcom/tencent/turingcam/ShGzN;->b:Lcom/tencent/turingcam/wmqhz;

    if-eqz v13, :cond_20

    iget v14, v13, Lcom/tencent/turingcam/wmqhz;->b:I

    if-eqz v14, :cond_20

    goto :goto_13

    :cond_20
    sget-object v13, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v14, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_21

    const/16 v13, -0xa

    invoke-static {v13}, Lcom/tencent/turingcam/wmqhz;->a(I)Lcom/tencent/turingcam/wmqhz;

    move-result-object v13

    goto :goto_13

    :cond_21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v14, "main"

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_22

    const/16 v13, -0xb

    invoke-static {v13}, Lcom/tencent/turingcam/wmqhz;->a(I)Lcom/tencent/turingcam/wmqhz;

    move-result-object v13

    goto :goto_13

    :cond_22
    sget-object v13, Lcom/tencent/turingcam/ShGzN;->a:Ljava/util/Map;

    sget-object v14, Lcom/tencent/turingcam/ShGzN;->c:Ljava/lang/String;

    check-cast v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tencent/turingcam/ShGzN$spXPg;

    if-eqz v13, :cond_23

    iget v14, v13, Lcom/tencent/turingcam/ShGzN$spXPg;->b:I

    const/4 v15, 0x3

    if-gt v14, v15, :cond_23

    const/4 v15, 0x1

    add-int/2addr v14, v15

    iput v14, v13, Lcom/tencent/turingcam/ShGzN$spXPg;->b:I

    iget-object v13, v13, Lcom/tencent/turingcam/ShGzN$spXPg;->a:Lcom/tencent/turingcam/QmgHg;

    invoke-interface {v13, v0}, Lcom/tencent/turingcam/QmgHg;->a(Landroid/content/Context;)Lcom/tencent/turingcam/wmqhz;

    move-result-object v13

    sput-object v13, Lcom/tencent/turingcam/ShGzN;->b:Lcom/tencent/turingcam/wmqhz;

    :cond_23
    sget-object v13, Lcom/tencent/turingcam/ShGzN;->b:Lcom/tencent/turingcam/wmqhz;

    :goto_13
    iget-object v13, v13, Lcom/tencent/turingcam/wmqhz;->a:Ljava/lang/String;

    invoke-virtual {v11, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v7

    const/16 v7, 0x14

    invoke-static {v7, v12, v13}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :goto_14
    iget-object v7, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v7, v7, Lcom/tencent/turingcam/fBfpd;->c:Laf9;

    const-wide/16 v12, 0x3e8

    if-eqz v7, :cond_24

    new-instance v8, Ljava/lang/Object;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v15, Lcom/tencent/turingcam/M7T4N;

    invoke-direct {v15, v14, v11, v7, v8}, Lcom/tencent/turingcam/M7T4N;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/HashMap;Laf9;Ljava/lang/Object;)V

    const-string v7, "\u200bcom.tencent.turingcam.T0QUa"

    invoke-static {v15, v7}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    monitor-enter v8

    :try_start_7
    invoke-virtual {v8, v12, v13}, Ljava/lang/Object;->wait(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_15

    :catchall_5
    move-exception v0

    goto :goto_16

    :catch_1
    :goto_15
    :try_start_8
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_17

    :goto_16
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    throw v0

    :cond_24
    :goto_17
    invoke-static {}, Lcom/tencent/turingcam/sh4jo;->a()Ljava/lang/String;

    move-result-object v7

    const-string v8, "264"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x16

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/Stvdh;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "205"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-wide v14, Lcom/tencent/turingcam/Stvdh;->f:J

    invoke-virtual {v7, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/16 v14, 0x8

    invoke-static {v14, v7, v8}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_25
    const/16 v7, 0x2712

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-nez v7, :cond_26

    const-string v7, "2005"

    const-string v8, "0"

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    const/16 v7, 0x2713

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-nez v7, :cond_27

    const-string v7, "2006"

    const-string v8, "0"

    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    const-string v7, "901"

    invoke-static {v0, v7}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "266"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x73

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_29

    const-string v7, "268"

    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_28

    const-string v8, ""

    :cond_28
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    const/16 v7, 0x74

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2b

    const-string v7, "269"

    invoke-static {}, Lcom/tencent/turingcam/V124r;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    const-string v8, ""

    :cond_2a
    invoke-virtual {v11, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const/16 v7, 0x75

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2c

    const-string v7, ""

    invoke-static {v7}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->a(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "270"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    const/16 v7, 0x2e

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2d

    const-string v7, ""

    invoke-static {v7}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/tencent/turingcam/eCoqw;->a()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "271"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    const/16 v7, 0x76

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2e

    const-string v7, ""

    invoke-static {v7}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {}, Lcom/tencent/turingcam/pZZwF;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "272"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    const/16 v7, 0x11

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-nez v7, :cond_2f

    const/16 v7, 0x28

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_32

    :cond_2f
    iget-object v7, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/tencent/turingcam/OCkqn;->a(Lcf9;)Ljava/util/List;

    move-result-object v8

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-static {v8}, Lcom/tencent/turingcam/v0KaV;->a(Ljava/util/Collection;)Z

    move-result v14

    if-nez v14, :cond_30

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_30
    invoke-virtual {v5}, Lcom/tencent/turingcam/ZY08E;->c()Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_31
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Lcom/tencent/turingcam/OCkqn;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "277"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/16 v7, 0x7a

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_33

    sget v7, Lcom/tencent/turingcam/ukkac;->a:I

    :try_start_a
    invoke-static {}, Lcom/tencent/turingcam/ukkac;->a()Ljava/lang/String;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_18

    :catchall_6
    const-string v7, "exception"

    :goto_18
    const-string v8, "280"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v7, 0x7e

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    sub-long/2addr v7, v14

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v7, "281"

    invoke-virtual {v11, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const-string v3, "x_l2_p_i"

    invoke-virtual {v5, v3}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    const-string v7, "2014"

    invoke-virtual {v11, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const-string v3, "x_u_p_i"

    invoke-virtual {v5, v3}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    const-string v7, "2015"

    invoke-virtual {v11, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    invoke-virtual {v5}, Lcom/tencent/turingcam/ZY08E;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    const-string v5, "2013"

    invoke-virtual {v11, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    sget-object v3, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v5, 0x27

    invoke-virtual {v3, v5}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v5

    if-eqz v5, :cond_38

    iget-object v5, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "405"

    invoke-static {v0, v5}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "239"

    invoke-virtual {v11, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    const/16 v5, 0x64

    invoke-virtual {v3, v5}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "250"

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/V124r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_39

    const-string v14, ""

    :cond_39
    invoke-virtual {v11, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v7

    const/16 v5, 0x1e

    invoke-static {v5, v14, v15}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_3a
    const/16 v5, 0x65

    invoke-virtual {v3, v5}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/KwqWR;->a(Landroid/content/Context;)I

    move-result v14

    const-string v15, "251"

    if-lez v14, :cond_3b

    const-string v21, "1"

    goto :goto_19

    :cond_3b
    const-string v21, "0"

    :goto_19
    move-object/from16 v12, v21

    invoke-virtual {v11, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "288"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v7

    const/16 v7, 0x1f

    invoke-static {v7, v12, v13}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_3c
    const/16 v7, 0x66

    invoke-virtual {v3, v7}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v8

    if-eqz v8, :cond_3f

    const-string v8, "252"

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    const-string v13, "mock_location"

    const/4 v14, 0x0

    invoke-static {v12, v13, v14}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v12

    if-eqz v12, :cond_3d

    const/4 v12, 0x1

    goto :goto_1a

    :cond_3d
    const/4 v12, 0x0

    :goto_1a
    if-eqz v12, :cond_3e

    const-string v12, "1"

    goto :goto_1b

    :cond_3e
    const-string v12, "0"

    :goto_1b
    invoke-virtual {v11, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    const/16 v8, 0x67

    invoke-virtual {v3, v8}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v8

    if-eqz v8, :cond_40

    const-string v8, ""

    invoke-static {v8}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->d(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v12, "253"

    invoke-virtual {v11, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    const/16 v8, 0x68

    invoke-virtual {v3, v8}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v12

    if-eqz v12, :cond_41

    const-string v12, ""

    invoke-static {v12}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->b(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "254"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    const/16 v12, 0x69

    invoke-virtual {v3, v12}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v13

    if-eqz v13, :cond_42

    const-string v13, ""

    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/Amfcp;->a(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "255"

    invoke-virtual {v11, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/16 v13, 0x6a

    invoke-virtual {v3, v13}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v14

    if-eqz v14, :cond_44

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-string v13, "256"

    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->a()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_43

    const-string v24, ""

    :cond_43
    move-object/from16 v12, v24

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long/2addr v12, v14

    const/16 v14, 0x20

    invoke-static {v14, v12, v13}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_44
    const/16 v12, 0x6b

    invoke-virtual {v3, v12}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v13

    if-eqz v13, :cond_46

    const-string v13, "257"

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_45

    const-string v14, ""

    :cond_45
    invoke-virtual {v11, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    const/16 v13, 0x72

    invoke-virtual {v3, v13}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v13

    if-eqz v13, :cond_48

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v15, "259"

    :try_start_b
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/yMdp8;->a(Landroid/content/Context;)Z

    move-result v24
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_1c

    :catchall_7
    const/16 v24, 0x0

    :goto_1c
    if-eqz v24, :cond_47

    const-string v24, "1"

    goto :goto_1d

    :cond_47
    const-string v24, "0"

    :goto_1d
    move-object/from16 v12, v24

    invoke-virtual {v11, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v12, v25, v13

    invoke-static {v6, v12, v13}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_48
    const/16 v6, 0x2c

    invoke-virtual {v3, v6}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v6

    if-eqz v6, :cond_49

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {}, Lcom/tencent/turingcam/YmjBd;->a()Ljava/lang/String;

    move-result-object v6

    const-string v14, "240"

    invoke-virtual {v11, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    const/16 v6, 0x2a

    invoke-static {v6, v14, v15}, Lcom/tencent/turingcam/Bi3eT;->a(IJ)V

    :cond_49
    const/16 v6, 0x8a

    invoke-virtual {v3, v6}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/EjxAs;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "282"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    const-string v3, ""

    invoke-static {v3}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "403"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v3, v3, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    const-string v6, "402"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v3, v3, Lcom/tencent/turingcam/fBfpd;->k:Ljava/lang/String;

    const-string v6, "404"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v3, v3, Lcom/tencent/turingcam/fBfpd;->l:Ljava/lang/String;

    const-string v6, "401"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "405"

    const/4 v6, 0x0

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "406"

    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    iget-object v6, v6, Lcom/tencent/turingcam/fBfpd;->m:Ljava/util/Map;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "_"

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v15, "_"

    const-string v8, "%5F"

    invoke-static {v15, v8, v14}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v14, ","

    const-string v15, "%54"

    invoke-static {v14, v15, v8}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4b

    const-string v8, ","

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4b
    const/16 v8, 0x68

    goto :goto_1e

    :cond_4c
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "201"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "302"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "202"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "303"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "203"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "305"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ""

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/kWj12;->b(Landroid/content/Context;)B

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, "308"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "404"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "309"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "205"

    invoke-static {v0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "310"

    invoke-virtual {v11, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->a:Lcom/tencent/turingcam/fBfpd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_c
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static {v3, v0, v11, v6, v8}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->a91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    iget-object v6, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "201"

    invoke-virtual {v6, v0, v9, v8}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v6

    invoke-static {v3}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x2

    invoke-static {v3, v10, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v10, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v3, :cond_4d

    const-string v3, ""

    :cond_4d
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v10, Lcom/tencent/turingcam/Bi3eT;->a:Ljava/util/Map;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const-string v12, ","

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, "_"

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v12, Lcom/tencent/turingcam/Bi3eT;->a:Ljava/util/Map;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_4e
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v10, "205"

    invoke-virtual {v9, v0, v10, v3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    array-length v9, v8

    int-to-long v9, v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, ""

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "203"

    invoke-virtual {v3, v0, v10, v9}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_4f

    invoke-static {v6}, Lcom/tencent/turingcam/hajYm;->a(I)Lcom/tencent/turingcam/hajYm;

    move-result-object v3

    goto :goto_20

    :cond_4f
    array-length v3, v8

    if-nez v3, :cond_50

    const/16 v3, -0x2713

    invoke-static {v3}, Lcom/tencent/turingcam/hajYm;->a(I)Lcom/tencent/turingcam/hajYm;

    move-result-object v3

    goto :goto_20

    :cond_50
    new-instance v3, Lcom/tencent/turingcam/hajYm;

    const/4 v6, 0x0

    invoke-direct {v3, v6, v8}, Lcom/tencent/turingcam/hajYm;-><init>(I[B)V

    goto :goto_20

    :catchall_8
    const/16 v3, -0x2716

    invoke-static {v3}, Lcom/tencent/turingcam/hajYm;->a(I)Lcom/tencent/turingcam/hajYm;

    move-result-object v3

    :goto_20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, v22

    iget v6, v3, Lcom/tencent/turingcam/hajYm;->a:I

    if-eqz v6, :cond_51

    invoke-static {v6}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    return-object v0

    :cond_51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v6, v3, Lcom/tencent/turingcam/hajYm;->b:[B

    invoke-static {}, Lcom/tencent/turingface/sdk/mfa/a;->a()Lcom/tencent/turingface/sdk/mfa/a;

    move-result-object v25

    const/16 v26, 0x1fb5

    const/16 v27, 0x46c5

    const/16 v28, 0x1

    const-wide/32 v30, 0x30d40

    const/16 v32, 0x0

    move-object/from16 v29, v6

    invoke-virtual/range {v25 .. v32}, Lcom/tencent/turingface/sdk/mfa/a;->b(III[BJLcom/tencent/turingcam/NbXuL;)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object v6

    iget v12, v6, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    if-eqz v12, :cond_52

    const v13, -0x9c40

    add-int/2addr v12, v13

    iget v13, v6, Lcom/tencent/turingface/sdk/mfa/g;->b:I

    iget v6, v6, Lcom/tencent/turingface/sdk/mfa/g;->c:I

    new-instance v14, Lcom/tencent/turingcam/Iioec;

    sget-object v15, Lcom/tencent/turingcam/Iioec;->e:[B

    invoke-direct {v14, v12, v15, v13, v6}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    goto :goto_21

    :cond_52
    iget-object v6, v6, Lcom/tencent/turingface/sdk/mfa/g;->d:[B

    new-instance v14, Lcom/tencent/turingcam/Iioec;

    const/4 v12, 0x0

    invoke-direct {v14, v12, v6, v12, v12}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    :goto_21
    invoke-static/range {p1 .. p1}, Lcom/tencent/turingcam/kWj12;->a(Landroid/content/Context;)B

    move-result v6

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    sub-long v10, v25, v10

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v10, v19

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "_"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lcom/tencent/turingcam/hajYm;->b:[B

    array-length v2, v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v22

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    const-string v6, "202"

    invoke-virtual {v3, v0, v6, v2}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v14, Lcom/tencent/turingcam/Iioec;->a:I

    if-eqz v2, :cond_53

    iget v0, v14, Lcom/tencent/turingcam/Iioec;->b:I

    iget v3, v14, Lcom/tencent/turingcam/Iioec;->c:I

    new-instance v4, Lcom/tencent/turingcam/jfo8q;

    invoke-direct {v4, v2, v0, v3}, Lcom/tencent/turingcam/jfo8q;-><init>(III)V

    return-object v4

    :cond_53
    iget-object v2, v14, Lcom/tencent/turingcam/Iioec;->d:[B

    sget-object v3, Lcom/tencent/turingcam/CRchv;->a:Ljava/lang/String;

    :try_start_d
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string v8, "e_w_t"

    const/4 v9, 0x0

    invoke-virtual {v6, v8, v9}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_54

    const-string v6, "2007"

    const-string v8, "1"

    invoke-virtual {v3, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    const/4 v8, 0x0

    invoke-static {v6, v2, v3, v8}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->b91_FC6D5B0A7013DB60(Landroid/util/SparseArray;[BLjava/util/Map;I)Landroid/util/SparseArray;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    invoke-static {v2}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {v3}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_22

    :cond_55
    move-object/from16 v3, v16

    invoke-static {v2, v7, v3}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/16 v7, -0x7530

    if-nez v6, :cond_56

    invoke-static {v7}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_22

    :cond_56
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gez v8, :cond_57

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_22

    :cond_57
    invoke-static {v2, v5, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v7, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez v5, :cond_58

    const-string v5, ""

    :cond_58
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_59

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit16 v0, v0, -0x271a

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto/16 :goto_22

    :cond_59
    const/16 v6, 0x68

    invoke-static {v2, v6, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5a

    const-string v6, ""

    :cond_5a
    const/16 v7, 0x69

    invoke-static {v2, v7, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5b

    const-string v7, ""

    :cond_5b
    const/16 v8, 0x6a

    invoke-static {v2, v8, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_5c

    const-string v8, ""

    :cond_5c
    const/16 v9, 0x6b

    invoke-static {v2, v9, v3}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const/16 v9, 0x6c

    invoke-static {v2, v9, v4}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5d

    const-string v2, ""

    :cond_5d
    const/16 v4, 0xe10

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ge v9, v4, :cond_5f

    :cond_5e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v11, v4

    add-long/2addr v9, v11

    new-instance v4, Lcom/tencent/turingcam/jfo8q$spXPg;

    const/4 v11, 0x0

    invoke-direct {v4, v11}, Lcom/tencent/turingcam/jfo8q$spXPg;-><init>(I)V

    iput-wide v9, v4, Lcom/tencent/turingcam/jfo8q$spXPg;->b:J

    iput-object v5, v4, Lcom/tencent/turingcam/jfo8q$spXPg;->a:Ljava/lang/String;

    iput-object v6, v4, Lcom/tencent/turingcam/jfo8q$spXPg;->c:Ljava/lang/String;

    iput-object v7, v4, Lcom/tencent/turingcam/jfo8q$spXPg;->d:Ljava/lang/String;

    iput-object v8, v4, Lcom/tencent/turingcam/jfo8q$spXPg;->e:Ljava/lang/String;

    iput-object v2, v4, Lcom/tencent/turingcam/jfo8q$spXPg;->f:Ljava/lang/String;

    new-instance v2, Lcom/tencent/turingcam/jfo8q;

    invoke-direct {v2, v4}, Lcom/tencent/turingcam/jfo8q;-><init>(Lcom/tencent/turingcam/jfo8q$spXPg;)V

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string v7, "101"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v7, v2, Lcom/tencent/turingcam/jfo8q;->b:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "102"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_60

    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->d:Ljava/lang/String;

    const-string v7, "104"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_61

    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->e:Ljava/lang/String;

    const-string v7, "105"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_62

    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->f:Ljava/lang/String;

    const-string v7, "106"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_62
    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->g:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_63

    iget-object v6, v2, Lcom/tencent/turingcam/jfo8q;->g:Ljava/lang/String;

    const-string v7, "110"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    const/4 v6, 0x1

    invoke-virtual {v4, v0, v5, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;Z)V

    iget-object v4, v1, Lcom/tencent/turingcam/T0QUa;->d:Lcom/tencent/turingcam/XStYH;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v5, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "107"

    const/4 v6, 0x1

    invoke-virtual {v4, v0, v5, v3, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v9, 0x3e8

    div-long/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "108"

    invoke-virtual {v4, v0, v5, v3, v6}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v0, v2

    goto :goto_22

    :catchall_9
    const/16 v0, -0x2717

    invoke-static {v0}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    :goto_22
    return-object v0

    :catchall_a
    move-exception v0

    :try_start_e
    monitor-exit v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    throw v0
.end method
