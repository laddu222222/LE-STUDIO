.class public Lcom/tencent/turingcam/JD1Ej;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/JD1Ej$SkEpO;
    }
.end annotation


# static fields
.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Lcom/tencent/turingcam/JD1Ej;

.field public static final d:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.tencent.turingcam.JD1Ej"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/tencent/turingcam/JD1Ej;

    invoke-direct {v0}, Lcom/tencent/turingcam/JD1Ej;-><init>()V

    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->c:Lcom/tencent/turingcam/JD1Ej;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/tencent/turingcam/JD1Ej;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/tencent/turingcam/JD1Ej;
    .locals 1

    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->c:Lcom/tencent/turingcam/JD1Ej;

    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/turingcam/JD1Ej;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/JD1Ej;->a(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/TuringFaceBuilder;)I
    .locals 8

    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x94

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    new-instance v2, Lcom/tencent/turingcam/JD1Ej$ShGzN;

    invoke-direct {v2, p0}, Lcom/tencent/turingcam/JD1Ej$ShGzN;-><init>(Lcom/tencent/turingcam/JD1Ej;)V

    new-instance v3, Lcom/tencent/turingcam/F26wG$spXPg;

    invoke-direct {v3, v1, v2}, Lcom/tencent/turingcam/F26wG$spXPg;-><init>(Landroid/content/Context;Lcom/tencent/turingcam/QafBz;)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getHostUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getHostUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, ""

    :goto_0
    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->m:[Ljava/lang/String;

    const v2, 0x1a642

    iput v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->b:I

    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->h:Z

    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->i:Z

    new-instance v2, Lcom/tencent/turingcam/JD1Ej$spXPg;

    invoke-direct {v2, p0}, Lcom/tencent/turingcam/JD1Ej$spXPg;-><init>(Lcom/tencent/turingcam/JD1Ej;)V

    iput-object v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->k:Laf9;

    const-wide/16 v6, 0x0

    iput-wide v6, v3, Lcom/tencent/turingcam/F26wG$spXPg;->o:J

    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->getTuringNetwork()Lbf9;

    move-result-object v2

    iput-object v2, v3, Lcom/tencent/turingcam/F26wG$spXPg;->n:Lbf9;

    iput-object v0, v3, Lcom/tencent/turingcam/F26wG$spXPg;->p:Ljava/util/Set;

    sget-object v0, Lcom/tencent/turingcam/JD1Ej;->d:Ljava/lang/String;

    iput-object v0, v3, Lcom/tencent/turingcam/F26wG$spXPg;->q:Ljava/lang/String;

    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->l:Z

    invoke-virtual {p1}, Lcom/tencent/turingcam/TuringFaceBuilder;->isDisableGetProp()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, v3, Lcom/tencent/turingcam/F26wG$spXPg;->r:Z

    :cond_1
    new-instance p1, Lcom/tencent/turingcam/F26wG;

    invoke-direct {p1, v3}, Lcom/tencent/turingcam/F26wG;-><init>(Lcom/tencent/turingcam/F26wG$spXPg;)V

    sget-object v0, Lcom/tencent/turingcam/arWPM;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    monitor-exit v0

    goto :goto_3

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_3

    const-string v2, "M String fixed1"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-static {v2, v3}, Lcom/tencent/turingcam/Ckq8l;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v2, "M String fixed2"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/tencent/turingcam/Ckq8l;->a([BLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget v2, p1, Lcom/tencent/turingcam/fBfpd;->d:I

    if-lez v2, :cond_4

    sput v2, Lcom/tencent/turingcam/WT9z5;->a:I

    :cond_4
    sget v2, Lcom/tencent/turingcam/WT9z5;->a:I

    if-nez v2, :cond_5

    const/16 v5, -0x2722

    monitor-exit v0

    goto :goto_3

    :cond_5
    iget-boolean v2, p1, Lcom/tencent/turingcam/fBfpd;->x:Z

    sput-boolean v2, Lcom/tencent/turingcam/WT9z5;->b:Z

    const-class v2, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sput-object p1, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    invoke-static {}, Lcom/tencent/turingcam/arWPM;->b()Ljava/lang/String;

    iget-object v2, p1, Lcom/tencent/turingcam/fBfpd;->z:Ljava/lang/String;

    sget-object v3, Lcom/tencent/turingcam/sh4jo;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_1

    :cond_6
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->b(Lcom/tencent/turingcam/fBfpd;)I

    move-result v2

    if-eqz v2, :cond_7

    monitor-exit v0

    :goto_2
    move v5, v2

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->c(Lcom/tencent/turingcam/fBfpd;)I

    move-result v2

    if-eqz v2, :cond_8

    monitor-exit v0

    goto :goto_2

    :cond_8
    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->d(Lcom/tencent/turingcam/fBfpd;)V

    invoke-static {p1}, Lcom/tencent/turingcam/arWPM;->a(Lcom/tencent/turingcam/fBfpd;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    return v5

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :catchall_2
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public final a(Ljava/util/Map;)V
    .locals 4

    iget-object v0, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    move-result v1

    if-eqz v1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init error : "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance p1, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {p1, v1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingcam/bUA8L;

    move-result-object p1

    :goto_0
    iget p1, p1, Lcom/tencent/turingcam/bUA8L;->a:I

    return-void
.end method

.method public a(Ljava/lang/String;)[B
    .locals 17

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Lcom/tencent/turingcam/t0bih$spXPg;

    invoke-direct {v1}, Lcom/tencent/turingcam/t0bih$spXPg;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/tencent/turingcam/t0bih$spXPg;->b:Z

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/tencent/turingcam/t0bih$spXPg;->c:Z

    iput-object v0, v1, Lcom/tencent/turingcam/t0bih$spXPg;->a:Ljava/util/Map;

    new-instance v4, Lcom/tencent/turingcam/t0bih;

    invoke-direct {v4, v1}, Lcom/tencent/turingcam/t0bih;-><init>(Lcom/tencent/turingcam/t0bih$spXPg;)V

    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init error : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-instance v2, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {v2, v1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto/16 :goto_6

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    :try_start_0
    iget-boolean v1, v4, Lcom/tencent/turingcam/afk8T;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/16 v10, -0x2728

    if-eqz v1, :cond_2

    :try_start_1
    new-instance v1, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {v1, v10}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-wide/16 v11, 0x0

    move-object/from16 v5, p0

    goto/16 :goto_8

    :cond_2
    :try_start_2
    const-class v1, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    sget-object v11, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    monitor-exit v1

    iget-object v1, v4, Lcom/tencent/turingcam/afk8T;->a:Ljava/util/Map;

    iget-boolean v12, v4, Lcom/tencent/turingcam/afk8T;->b:Z

    if-eqz v12, :cond_3

    move v12, v3

    goto :goto_0

    :cond_3
    const/4 v12, 0x2

    :goto_0
    int-to-long v13, v2

    invoke-static {v11, v1, v12, v13, v14}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingcam/bUA8L;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :goto_1
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sub-long/2addr v11, v8

    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget v13, v1, Lcom/tencent/turingcam/bUA8L;->a:I

    const/16 v14, -0x271f

    if-eqz v13, :cond_5

    const/16 v15, -0x2714

    if-eq v13, v15, :cond_5

    const/16 v15, -0x271c

    if-eq v13, v15, :cond_5

    const/16 v15, -0x271b

    if-eq v13, v15, :cond_5

    const/16 v15, -0x5628

    if-eq v13, v15, :cond_5

    const v15, -0xa448

    if-eq v13, v15, :cond_5

    if-eq v13, v14, :cond_5

    if-ne v13, v10, :cond_4

    goto :goto_2

    :cond_4
    move v10, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v10, v3

    :goto_3
    if-nez v10, :cond_6

    const-wide/16 v5, 0x0

    move/from16 v16, v2

    move-object v2, v1

    move/from16 v1, v16

    goto :goto_5

    :cond_6
    if-eqz v13, :cond_7

    move v2, v3

    :cond_7
    new-instance v10, Lcom/tencent/turingcam/ORjG3;

    invoke-direct {v10, v4, v1, v2}, Lcom/tencent/turingcam/ORjG3;-><init>(Lcom/tencent/turingcam/afk8T;Lcom/tencent/turingcam/bUA8L;Z)V

    new-instance v4, Ljava/util/concurrent/FutureTask;

    invoke-direct {v4, v10}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v10, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v10, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/16 v5, 0x2710

    :try_start_7
    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v10}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/turingcam/bUA8L;
    :try_end_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_4

    :catchall_1
    :try_start_8
    new-instance v4, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {v4, v14}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_4

    :catch_0
    new-instance v4, Lcom/tencent/turingcam/bUA8L;

    const/16 v5, -0x2727

    invoke-direct {v4, v5}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    sub-long/2addr v5, v8

    if-eqz v4, :cond_8

    move v1, v2

    move-object v2, v4

    :goto_5
    iput-wide v11, v2, Lcom/tencent/turingcam/bUA8L;->g:J

    iput-wide v5, v2, Lcom/tencent/turingcam/bUA8L;->h:J

    iput-boolean v1, v2, Lcom/tencent/turingcam/bUA8L;->i:Z

    goto :goto_6

    :cond_8
    move-object v2, v4

    :goto_6
    iget v1, v2, Lcom/tencent/turingcam/bUA8L;->a:I

    int-to-long v4, v1

    const-wide/16 v8, 0x0

    cmp-long v1, v4, v8

    if-eqz v1, :cond_9

    return-object v7

    :cond_9
    sget-object v1, Lcom/tencent/turingcam/JD1Ej;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lzz9;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0}, Lzz9;-><init>(Lcom/tencent/turingcam/JD1Ej;Ljava/util/Map;)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, v2, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-gt v1, v3, :cond_a

    return-object v7

    :cond_a
    aget-object v0, v0, v3

    invoke-static {v0}, Lcom/tencent/turingcam/FLlEM;->a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v5, p0

    move-object v7, v4

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v5, p0

    move-object v7, v1

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v5, p0

    move-object v7, v1

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v5, p0

    move-object v3, v0

    :try_start_a
    monitor-exit v1

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v5, p0

    :goto_7
    const-wide/16 v11, 0x0

    :goto_8
    if-eqz v7, :cond_b

    iput-wide v11, v7, Lcom/tencent/turingcam/bUA8L;->g:J

    const-wide/16 v3, 0x0

    iput-wide v3, v7, Lcom/tencent/turingcam/bUA8L;->h:J

    iput-boolean v2, v7, Lcom/tencent/turingcam/bUA8L;->i:Z

    :cond_b
    throw v0
.end method

.method public b()Lcom/tencent/turingcam/JD1Ej$SkEpO;
    .locals 3

    iget-object v0, p0, Lcom/tencent/turingcam/JD1Ej;->a:Landroid/content/Context;

    invoke-static {}, Lcom/tencent/turingcam/arWPM;->a()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/turingcam/jfo8q;->a(I)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2, v2}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/tencent/turingcam/JD1Ej$SkEpO;

    invoke-direct {v1}, Lcom/tencent/turingcam/JD1Ej$SkEpO;-><init>()V

    iget-object v2, v0, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/tencent/turingcam/JD1Ej$SkEpO;->b:Ljava/lang/String;

    iget v0, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    iput v0, v1, Lcom/tencent/turingcam/JD1Ej$SkEpO;->a:I

    return-object v1
.end method
