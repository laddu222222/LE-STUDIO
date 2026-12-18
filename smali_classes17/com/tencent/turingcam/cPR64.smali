.class public Lcom/tencent/turingcam/cPR64;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingcam/cPR64$spXPg;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/tencent/turingcam/bUA8L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->a1:[B

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/cPR64;->a:Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/LwgsO;->e1:[B

    invoke-static {v0}, Lcom/tencent/turingcam/LwgsO;->a([B)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/turingcam/cPR64;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/tencent/turingcam/bUA8L;
    .locals 11

    sget-object v0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/turingcam/bUA8L;

    if-nez v1, :cond_1

    const-string v1, "1001"

    invoke-static {p0, v1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    return-object p0

    :cond_0
    const-wide/16 v1, 0x0

    :try_start_1
    const-string v3, "1002"

    invoke-static {p0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-wide v5, v1

    :goto_0
    :try_start_2
    const-string v3, "1003"

    invoke-static {p0, v3}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-wide v7, v1

    :try_start_3
    const-string v1, "1004"

    invoke-static {p0, v1}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    const/4 p0, 0x0

    :goto_1
    move v9, p0

    :try_start_4
    const-class p0, Lcom/tencent/turingcam/eh5ma;

    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v1, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit p0

    const-string p0, "1005"

    invoke-static {v1, p0}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v1, Lcom/tencent/turingcam/bUA8L;

    const/4 v3, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    sget-object p0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception v1

    monitor-exit p0

    throw v1

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;IJ)Lcom/tencent/turingcam/bUA8L;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;IJ)",
            "Lcom/tencent/turingcam/bUA8L;"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x2718

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;)Lcom/tencent/turingcam/bUA8L;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/tencent/turingcam/bUA8L;->e:I

    and-int/2addr v2, v1

    if-eqz v2, :cond_1

    or-int/lit8 p2, p2, 0x1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    and-int/lit8 p2, p2, -0x2

    or-int/lit8 p2, p2, 0x2

    :cond_2
    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_4

    move p2, v1

    goto :goto_1

    :cond_4
    move p2, v3

    :goto_1
    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-wide p2, v0, Lcom/tencent/turingcam/bUA8L;->c:J

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    iget-wide p2, v0, Lcom/tencent/turingcam/bUA8L;->d:J

    cmp-long p0, p0, p2

    if-ltz p0, :cond_5

    new-instance p0, Lcom/tencent/turingcam/cPR64$spXPg;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/tencent/turingcam/cPR64$spXPg;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {p0}, Lcom/tencent/turingcam/cPR64$spXPg;->a()Ljava/util/concurrent/FutureTask;

    :cond_5
    return-object v0

    :cond_6
    invoke-static {p0}, Lcom/tencent/turingcam/kWj12;->c(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_8

    if-eqz p2, :cond_7

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x271c

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0

    :cond_8
    new-instance p0, Lcom/tencent/turingcam/cPR64$spXPg;

    invoke-direct {p0, p1, v3}, Lcom/tencent/turingcam/cPR64$spXPg;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {p0}, Lcom/tencent/turingcam/cPR64$spXPg;->a()Ljava/util/concurrent/FutureTask;

    move-result-object p0

    const-wide/16 v1, 0x0

    cmp-long p1, p3, v1

    if-lez p1, :cond_9

    goto :goto_2

    :cond_9
    :try_start_0
    const-class p1, Lcom/tencent/turingcam/fBfpd;

    monitor-enter p1
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object p3, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p1

    iget-wide p3, p3, Lcom/tencent/turingcam/fBfpd;->t:J

    :goto_2
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p3, p4, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/turingcam/bUA8L;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz p2, :cond_a

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x271f

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0

    :catch_1
    if-eqz p2, :cond_b

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x2714

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    return-object p0
.end method

.method public static a(Landroid/content/Context;[BLcom/tencent/turingcam/MtmV0;)Lcom/tencent/turingcam/bUA8L;
    .locals 10

    array-length p0, p1

    if-nez p0, :cond_0

    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p1, -0x3e8

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/tencent/turingface/sdk/mfa/a;->a()Lcom/tencent/turingface/sdk/mfa/a;

    move-result-object v0

    const/16 v1, 0x1fbb

    const/16 v2, 0x46cb

    const/4 v3, 0x5

    const-wide/32 v5, 0x30d40

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/turingface/sdk/mfa/a;->b(III[BJLcom/tencent/turingcam/NbXuL;)Lcom/tencent/turingface/sdk/mfa/g;

    move-result-object p0

    iget p1, p0, Lcom/tencent/turingface/sdk/mfa/g;->a:I

    if-eqz p1, :cond_1

    const v0, -0x9c40

    add-int/2addr p1, v0

    iget v0, p0, Lcom/tencent/turingface/sdk/mfa/g;->b:I

    iget p0, p0, Lcom/tencent/turingface/sdk/mfa/g;->c:I

    new-instance v1, Lcom/tencent/turingcam/Iioec;

    sget-object v2, Lcom/tencent/turingcam/Iioec;->e:[B

    invoke-direct {v1, p1, v2, v0, p0}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/tencent/turingface/sdk/mfa/g;->d:[B

    new-instance v1, Lcom/tencent/turingcam/Iioec;

    const/4 p1, 0x0

    invoke-direct {v1, p1, p0, p1, p1}, Lcom/tencent/turingcam/Iioec;-><init>(I[BII)V

    :goto_0
    iget p0, v1, Lcom/tencent/turingcam/Iioec;->a:I

    if-eqz p0, :cond_2

    new-instance p1, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {p1, p0}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    move-object p0, p1

    goto/16 :goto_2

    :cond_2
    iget-object p0, v1, Lcom/tencent/turingcam/Iioec;->d:[B

    const/16 p1, -0x3e7

    :try_start_0
    new-instance v0, Lcom/tencent/turingcam/flIYu;

    invoke-direct {v0}, Lcom/tencent/turingcam/flIYu;-><init>()V

    iput p1, v0, Lcom/tencent/turingcam/flIYu;->a:I

    iget p2, p2, Lcom/tencent/turingcam/MtmV0;->b:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_3

    invoke-static {v0, p0}, Lcom/tencent/turingcam/qtIFA;->a(Lcom/tencent/turingcam/UMDtK;[B)Lcom/tencent/turingcam/UMDtK;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/tencent/turingcam/flIYu;

    goto :goto_1

    :cond_3
    new-instance p2, Lcom/tencent/turingcam/YunKQ;

    invoke-direct {p2, p0}, Lcom/tencent/turingcam/YunKQ;-><init>([B)V

    const-string p0, "UTF-8"

    iput-object p0, p2, Lcom/tencent/turingcam/YunKQ;->b:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/tencent/turingcam/flIYu;->a(Lcom/tencent/turingcam/YunKQ;)V

    :goto_1
    if-nez v0, :cond_4

    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p2, -0x3ea

    invoke-direct {p0, p2}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_2

    :cond_4
    iget p0, v0, Lcom/tencent/turingcam/flIYu;->a:I

    if-nez p0, :cond_7

    iget-object p0, v0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/16 p2, -0x3e9

    invoke-direct {p0, p2}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    goto :goto_2

    :cond_5
    iget-wide v1, v0, Lcom/tencent/turingcam/flIYu;->f:J

    iget-object p0, v0, Lcom/tencent/turingcam/flIYu;->e:Ljava/lang/String;

    invoke-static {v1, v2, p0}, Lcom/tencent/turingcam/tLlmS;->a(JLjava/lang/String;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    long-to-int p0, v1

    iget p2, v0, Lcom/tencent/turingcam/flIYu;->c:I

    if-gez p2, :cond_6

    iput p0, v0, Lcom/tencent/turingcam/flIYu;->c:I

    :cond_6
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/tencent/turingcam/flIYu;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget p2, v0, Lcom/tencent/turingcam/flIYu;->c:I

    int-to-long v6, p2

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    iget v8, v0, Lcom/tencent/turingcam/flIYu;->d:I

    iget-object v9, v0, Lcom/tencent/turingcam/flIYu;->e:Ljava/lang/String;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/turingcam/bUA8L;-><init>(ILjava/lang/String;JJILjava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p2, Lcom/tencent/turingcam/bUA8L;

    rsub-int p0, p0, -0x7d0

    invoke-direct {p2, p0}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, p2

    goto :goto_2

    :catchall_0
    new-instance p0, Lcom/tencent/turingcam/bUA8L;

    invoke-direct {p0, p1}, Lcom/tencent/turingcam/bUA8L;-><init>(I)V

    :goto_2
    return-object p0
.end method

.method public static a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "3"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3005"

    if-eqz p3, :cond_0

    const-string v2, "1"

    goto :goto_0

    :cond_0
    const-string v2, "0"

    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "3006"

    if-eqz p4, :cond_1

    const-string p4, "1"

    goto :goto_1

    :cond_1
    const-string p4, "0"

    :goto_1
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p4, 0x11

    if-eq p1, p4, :cond_2

    const/16 p4, 0x28

    if-ne p1, p4, :cond_6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-class p4, Lcom/tencent/turingcam/fBfpd;

    monitor-enter p4

    :try_start_0
    sget-object v3, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x0

    invoke-static {p4}, Lcom/tencent/turingcam/OCkqn;->a(Lcf9;)Ljava/util/List;

    move-result-object p4

    neg-int v3, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {p2, v3, v4, v5}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-static {p4}, Lcom/tencent/turingcam/v0KaV;->a(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1, p4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz p3, :cond_5

    sget-object p3, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    invoke-virtual {p3}, Lcom/tencent/turingcam/ZY08E;->c()Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-static {v1}, Lcom/tencent/turingcam/OCkqn;->a(Ljava/util/Set;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "277"

    invoke-virtual {v0, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    :try_start_1
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    invoke-static {v1, p0, v0, v2}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->h91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result v0

    if-eqz v0, :cond_7

    const-string p0, ""

    return-object p0

    :cond_7
    const/16 v0, 0xcd

    const-class v1, Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p3

    iget-object p2, p2, Lcom/tencent/turingcam/kwCJn;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :catchall_0
    const-string p0, ""

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p4

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;ZLcom/tencent/turingcam/kwCJn;Z)Ljava/util/HashMap;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/turingcam/MtmV0;",
            "Z",
            "Lcom/tencent/turingcam/kwCJn;",
            "Z)",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move/from16 v4, p5

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, ""

    invoke-static {v6}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/tencent/turingcam/WT9z5;->a:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    invoke-virtual {v5, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v6, Lcom/tencent/turingcam/fBfpd;

    monitor-enter v6

    :try_start_0
    sget-object v7, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    monitor-exit v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v8, 0x1c

    invoke-virtual {v6, v8}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    sget-object v0, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;)Lcom/tencent/turingcam/jfo8q;

    move-result-object v0

    iget v8, v0, Lcom/tencent/turingcam/jfo8q;->c:I

    if-nez v8, :cond_0

    iget-object v0, v0, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string v8, "207"

    invoke-virtual {v5, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    const-string v8, "3005"

    if-eqz v0, :cond_1

    const-string v11, "1"

    goto :goto_1

    :cond_1
    const-string v11, "0"

    :goto_1
    invoke-virtual {v5, v8, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v0

    goto :goto_4

    :cond_2
    iget-boolean v8, v7, Lcom/tencent/turingcam/fBfpd;->p:Z

    move v11, v10

    :goto_2
    const/4 v12, 0x3

    if-ge v11, v12, :cond_7

    sget-object v12, Lcom/tencent/turingcam/T0QUa;->l:Lcom/tencent/turingcam/T0QUa;

    invoke-virtual {v12, v1, v9, v9}, Lcom/tencent/turingcam/T0QUa;->a(Landroid/content/Context;ZI)Lcom/tencent/turingcam/jfo8q;

    move-result-object v12

    iget v13, v12, Lcom/tencent/turingcam/jfo8q;->c:I

    if-eqz v13, :cond_6

    iput-boolean v9, v7, Lcom/tencent/turingcam/fBfpd;->p:Z

    if-nez v13, :cond_3

    goto :goto_3

    :cond_3
    iget v12, v0, Lcom/tencent/turingcam/MtmV0;->d:I

    if-eqz v12, :cond_4

    const/16 v14, -0x271b

    if-ne v12, v14, :cond_5

    if-eq v13, v14, :cond_5

    :cond_4
    iput v13, v0, Lcom/tencent/turingcam/MtmV0;->d:I

    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    iget-object v11, v12, Lcom/tencent/turingcam/jfo8q;->a:Ljava/lang/String;

    const-string v12, "207"

    invoke-virtual {v5, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v10, v0, Lcom/tencent/turingcam/MtmV0;->d:I

    :cond_7
    iput-boolean v8, v7, Lcom/tencent/turingcam/fBfpd;->p:Z

    :cond_8
    move v8, v10

    :goto_4
    const/16 v0, 0x16

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/Stvdh;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "205"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_9
    const/16 v0, 0x64

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "250"

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/V124r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    const-string v14, ""

    :cond_a
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_b
    const/16 v0, 0x65

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/KwqWR;->a(Landroid/content/Context;)I

    move-result v13

    const-string v14, "251"

    if-lez v13, :cond_c

    const-string v15, "1"

    goto :goto_5

    :cond_c
    const-string v15, "0"

    :goto_5
    invoke-virtual {v5, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "288"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_d
    const/16 v0, 0x66

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "252"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    const-string v15, "mock_location"

    invoke-static {v14, v15, v10}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v14

    if-eqz v14, :cond_e

    move v14, v9

    goto :goto_6

    :cond_e
    move v14, v10

    :goto_6
    if-eqz v14, :cond_f

    const-string v14, "1"

    goto :goto_7

    :cond_f
    const-string v14, "0"

    :goto_7
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_10
    const/16 v0, 0x67

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, ""

    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->d(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "253"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_11
    const/16 v0, 0x68

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, ""

    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->b(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "254"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_12
    const/16 v0, 0x69

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, ""

    invoke-static {v13}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/Amfcp;->a(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v14, "255"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_13
    const/16 v0, 0x6a

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "256"

    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_14

    const-string v14, ""

    :cond_14
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_15
    const/16 v0, 0x73

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "268"

    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    const-string v14, ""

    :cond_16
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_17
    const/16 v0, 0x74

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "269"

    invoke-static {}, Lcom/tencent/turingcam/V124r;->a()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_18

    const-string v14, ""

    :cond_18
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_19
    const/16 v0, 0x6b

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "257"

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1a

    const-string v14, ""

    :cond_1a
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_1b
    const/16 v0, 0x72

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v13, "259"

    :try_start_1
    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/yMdp8;->a(Landroid/content/Context;)Z

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move v14, v10

    :goto_8
    if-eqz v14, :cond_1c

    const-string v14, "1"

    goto :goto_9

    :cond_1c
    const-string v14, "0"

    :goto_9
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v0, ""

    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->a(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v13, "270"

    invoke-virtual {v5, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v0, 0x75

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    const/16 v0, 0x2c

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/tencent/turingcam/YmjBd;->a()Ljava/lang/String;

    move-result-object v13

    const-string v14, "240"

    invoke-virtual {v5, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v0, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_1e
    const/16 v0, 0x11

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v1, v0, v3, v8, v4}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v4, "267"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1f
    const/16 v0, 0x28

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-static {v1, v0, v3, v8, v4}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v4, "267"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_20
    const/16 v0, 0x2b

    invoke-virtual {v6, v0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-static {v1, v0, v3, v8, v4}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;ILcom/tencent/turingcam/kwCJn;ZZ)Ljava/lang/String;

    move-result-object v0

    const-string v4, "267"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_a
    const-string v0, ""

    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/kWj12;->b(Landroid/content/Context;)B

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "308"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "703"

    invoke-static {v1, v0}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "303"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v4, 0x2712

    invoke-virtual {v0, v4}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v4

    if-nez v4, :cond_22

    const-string v4, "2005"

    const-string v11, "0"

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v0}, Lcom/tencent/turingface/sdk/mfa/b;->c()Ljava/lang/String;

    move-result-object v0

    const-string v4, "2001"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/tencent/turingcam/n6fHX;->b:Lcom/tencent/turingcam/VV8k1;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v11, Lcom/tencent/turingcam/n6fHX;->c:[Lcom/tencent/turingcam/wUeOG;

    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/tencent/turingcam/wUeOG;

    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    array-length v4, v11

    move v12, v10

    :goto_b
    if-ge v12, v4, :cond_24

    aget-object v13, v11, v12

    if-nez v13, :cond_23

    goto :goto_c

    :cond_23
    invoke-virtual {v13}, Lcom/tencent/turingcam/wUeOG;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "&"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_24
    :goto_c
    sget-object v4, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v11, Lcom/tencent/turingcam/n6fHX;->c:[Lcom/tencent/turingcam/wUeOG;

    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12, v11}, Ljava/util/LinkedList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/tencent/turingcam/wUeOG;

    iget-object v12, v4, Lcom/tencent/turingcam/VV8k1;->b:Ljava/util/LinkedList;

    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    array-length v4, v11

    move v12, v10

    :goto_d
    if-ge v12, v4, :cond_26

    aget-object v13, v11, v12

    if-nez v13, :cond_25

    goto :goto_e

    :cond_25
    invoke-virtual {v13}, Lcom/tencent/turingcam/wUeOG;->a()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "&"

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    :cond_26
    :goto_e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_27

    const-string v0, "unknown"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    const-string v0, "unknown"

    :cond_27
    :goto_f
    const-string v4, "273"

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    iget-object v4, v7, Lcom/tencent/turingcam/fBfpd;->m:Ljava/util/Map;

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz v2, :cond_28

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_28

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_28
    const-string v2, "406"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "_"

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v13, "_"

    const-string v14, "%5F"

    invoke-static {v13, v14, v12}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, ","

    const-string v14, "%54"

    invoke-static {v13, v14, v12}, Lcom/tencent/turingcam/Ckq8l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    const-string v12, ","

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_2a
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/tencent/turingcam/fBfpd;->j:Ljava/lang/String;

    const-string v2, "402"

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string v2, "e_r_t"

    invoke-virtual {v0, v2, v10}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "278"

    const-string v4, "1"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    const-string v2, "901"

    invoke-static {v1, v2}, Lcom/tencent/turingcam/XStYH;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "266"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/tencent/turingcam/pZZwF;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "272"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v2, 0x76

    invoke-virtual {v3, v2, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    sget-object v2, Lcom/tencent/turingface/sdk/mfa/b;->g:Lcom/tencent/turingface/sdk/mfa/b;

    const/16 v4, 0x78

    invoke-virtual {v2, v4}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v2, "279"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    :try_start_b
    new-instance v15, Ljava/io/BufferedReader;

    new-instance v11, Ljava/io/FileReader;

    sget-object v16, Lcom/tencent/turingcam/LwgsO;->n:[I

    invoke-static/range {v16 .. v16}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v15, v11}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_2c
    :goto_11
    :try_start_c
    invoke-virtual {v15}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {v9}, Lcom/tencent/turingcam/YaDRx;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-virtual {v14, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto :goto_11

    :catchall_4
    const/4 v15, 0x0

    :catchall_5
    :cond_2d
    invoke-static {v15}, Lcom/tencent/turingcam/HDnuc;->a(Ljava/io/Closeable;)V

    invoke-virtual {v14}, Ljava/util/HashSet;->size()I

    move-result v9

    if-lez v9, :cond_30

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2e

    const-string v14, ","

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_13

    :cond_30
    const-string v9, ""

    :goto_13
    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long/2addr v14, v12

    invoke-virtual {v3, v4, v14, v15}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v2, "309"

    const-class v4, Lcom/tencent/turingcam/ucT3w;

    monitor-enter v4

    :try_start_d
    sget-object v9, Lcom/tencent/turingcam/ucT3w;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lcom/tencent/turingcam/ucT3w;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    monitor-exit v4

    invoke-virtual {v5, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    iget-object v2, v3, Lcom/tencent/turingcam/kwCJn;->b:Ljava/util/Map;

    const/16 v4, 0x9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v2, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x7a

    invoke-virtual {v6, v2}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget v4, Lcom/tencent/turingcam/ukkac;->a:I

    :try_start_e
    invoke-static {}, Lcom/tencent/turingcam/ukkac;->a()Ljava/lang/String;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    goto :goto_14

    :catchall_6
    const-string v4, "exception"

    :goto_14
    const-string v9, "280"

    invoke-virtual {v5, v9, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v2, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_32
    invoke-virtual {v0}, Lcom/tencent/turingcam/ZY08E;->a()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_33

    const-string v4, "2013"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const/16 v2, 0x7e

    invoke-virtual {v6, v2}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "281"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    iget-object v2, v7, Lcom/tencent/turingcam/fBfpd;->c:Laf9;

    if-eqz v2, :cond_38

    :try_start_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v4, "274"

    invoke-interface {v2}, Laf9;->getImei()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_35

    const-string v7, ""

    :cond_35
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x2f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v4, "276"

    invoke-interface {v2}, Laf9;->getImsi()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_36

    const-string v7, ""

    :cond_36
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v4, "275"

    invoke-interface {v2}, Laf9;->getAndroidId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    const-string v2, ""

    :cond_37
    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x30

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-virtual {v3, v2, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    :cond_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/tencent/turingcam/sh4jo;->a()Ljava/lang/String;

    move-result-object v2

    const-string v4, "264"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v2, 0x18

    invoke-virtual {v3, v2, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    const-string v2, "210"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "C:"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_39

    const-string v7, "1"

    goto :goto_15

    :cond_39
    const-string v7, "0"

    :goto_15
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lcom/tencent/turingcam/GOzix;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/tencent/turingcam/ZY08E;->d()Z

    move-result v2

    if-nez v2, :cond_3a

    sget-object v2, Lcom/tencent/turingcam/LwgsO;->j1:[I

    invoke-static {v2}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_3a
    const-string v2, "c_s_l"

    invoke-virtual {v0, v2}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    if-eqz v2, :cond_3b

    const-string v4, "2016"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    invoke-virtual {v0}, Lcom/tencent/turingcam/ZY08E;->d()Z

    move-result v2

    if-nez v2, :cond_3c

    sget-object v2, Lcom/tencent/turingcam/LwgsO;->k1:[I

    invoke-static {v2}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v2

    goto :goto_17

    :cond_3c
    const-string v2, "p_s_l"

    invoke-virtual {v0, v2}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_17
    if-eqz v2, :cond_3d

    const-string v4, "2017"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    const-string v2, "p_d_l"

    invoke-virtual {v0, v2}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v4, "2022"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "2018"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v7, Lcom/tencent/turingcam/cPR64;->a:Ljava/lang/String;

    invoke-static {v4, v7, v2}, Lcom/tencent/turingcam/rBDKv;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_41

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_3f

    const-class v9, Ljava/lang/Object;

    if-eq v7, v9, :cond_3f

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-eqz v2, :cond_40

    const-class v7, Landroid/app/Application;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    if-eq v2, v7, :cond_40

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, ","

    const-string v9, ""

    invoke-virtual {v2, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_18

    :catchall_8
    :cond_41
    const/4 v2, 0x0

    :goto_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    const/16 v4, 0x85

    invoke-virtual {v3, v4, v13, v14}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_42

    const-string v4, "2019"

    invoke-virtual {v5, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const/16 v2, 0x8c

    invoke-virtual {v6, v2}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const-string v2, "2021"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_11
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v9, "accessibility"

    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v13

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ","

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, -0x1

    invoke-virtual {v9, v13}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x1

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_44

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/accessibilityservice/AccessibilityServiceInfo;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    if-eqz v14, :cond_43

    move v14, v10

    goto :goto_1a

    :cond_43
    :try_start_12
    const-string v10, ";"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1a
    invoke-static {v4, v15}, Lcom/tencent/turingcam/jnpyH;->a(Ljava/lang/StringBuilder;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    invoke-virtual {v15}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto :goto_19

    :cond_44
    const-string v10, ","

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v13, "accessibility_enabled"

    const/4 v14, -0x1

    invoke-static {v10, v13, v14}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ","

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v13, "enabled_accessibility_services"

    invoke-static {v10, v13}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_4b

    new-instance v13, Landroid/text/TextUtils$SimpleStringSplitter;

    const/16 v14, 0x3a

    invoke-direct {v13, v14}, Landroid/text/TextUtils$SimpleStringSplitter;-><init>(C)V

    invoke-virtual {v13, v10}, Landroid/text/TextUtils$SimpleStringSplitter;->setString(Ljava/lang/String;)V

    const/4 v10, 0x1

    :goto_1b
    invoke-virtual {v13}, Landroid/text/TextUtils$SimpleStringSplitter;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4b

    invoke-virtual {v13}, Landroid/text/TextUtils$SimpleStringSplitter;->next()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_45

    :goto_1c
    move/from16 v16, v8

    move-object/from16 p2, v13

    const/4 v13, 0x0

    const/16 v17, 0x1

    goto :goto_1d

    :cond_45
    invoke-virtual {v7, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_46

    goto :goto_1c

    :cond_46
    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v15

    move-object/from16 p2, v13

    array-length v13, v15
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    const/4 v1, 0x2

    if-ne v13, v1, :cond_48

    const/4 v1, 0x0

    :try_start_13
    aget-object v13, v15, v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    if-nez v1, :cond_48

    const/4 v1, 0x1

    :try_start_15
    aget-object v13, v15, v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :try_start_16
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_48

    new-instance v1, Landroid/content/ComponentName;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    move/from16 v16, v8

    const/4 v13, 0x0

    :try_start_17
    aget-object v8, v15, v13
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    const/16 v17, 0x1

    :try_start_18
    aget-object v15, v15, v17

    invoke-direct {v1, v8, v15}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_47

    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    :cond_47
    :goto_1d
    move-object/from16 v1, p0

    move-object/from16 v13, p2

    move/from16 v8, v16

    goto :goto_1b

    :catchall_9
    move/from16 v17, v1

    move/from16 v16, v8

    const/4 v13, 0x0

    goto/16 :goto_22

    :catchall_a
    move v13, v1

    move/from16 v16, v8

    goto/16 :goto_21

    :cond_48
    move/from16 v16, v8

    const/4 v13, 0x0

    const/16 v17, 0x1

    :cond_49
    if-eqz v10, :cond_4a

    move v10, v13

    goto :goto_1e

    :cond_4a
    const-string v1, ";"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    :cond_4b
    move/from16 v16, v8

    const/4 v13, 0x0

    const/16 v17, 0x1

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/accessibility/AccessibilityManager;->getInstalledAccessibilityServiceList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v8, v17

    :cond_4c
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    invoke-static {v9}, Lcom/tencent/turingcam/jnpyH;->a(Landroid/accessibilityservice/AccessibilityServiceInfo;)Z

    move-result v10

    if-eqz v10, :cond_4d

    goto :goto_1f

    :cond_4d
    if-eqz v8, :cond_4e

    move v8, v13

    goto :goto_20

    :cond_4e
    const-string v10, ";"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_20
    invoke-static {v4, v9}, Lcom/tencent/turingcam/jnpyH;->a(Ljava/lang/StringBuilder;Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    invoke-virtual {v9}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getId()Ljava/lang/String;

    goto :goto_1f

    :cond_4f
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    goto :goto_23

    :catchall_b
    move/from16 v16, v8

    const/4 v13, 0x0

    goto :goto_21

    :catchall_c
    move/from16 v16, v8

    move v13, v10

    :catchall_d
    :goto_21
    const/16 v17, 0x1

    :catchall_e
    :goto_22
    const-string v1, "exp"

    :goto_23
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v11

    const/16 v4, 0x8c

    invoke-virtual {v3, v4, v1, v2}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    goto :goto_24

    :cond_50
    move/from16 v16, v8

    move v13, v10

    const/16 v17, 0x1

    :goto_24
    const/16 v1, 0x8a

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static/range {p0 .. p0}, Lcom/tencent/turingcam/EjxAs;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const-string v7, "282"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v1, 0x8a

    invoke-virtual {v3, v1, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_51
    const/16 v1, 0x91

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v4, Lcom/tencent/turingcam/o4LU5;->c:Lcom/tencent/turingcam/IyjbE;

    invoke-virtual {v4}, Lcom/tencent/turingcam/IyjbE;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/turingcam/o4LU5;

    invoke-virtual {v4}, Lcom/tencent/turingcam/o4LU5;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    const-string v7, "283"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v1, 0x91

    invoke-virtual {v3, v1, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_53
    const/16 v1, 0x92

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/tencent/turingcam/kWj12;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_54

    const-string v7, "284"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v1, 0x92

    invoke-virtual {v3, v1, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_55
    const/16 v1, 0x93

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lcom/tencent/turingcam/ZY08E;->d()Z

    move-result v1

    if-nez v1, :cond_56

    sget-object v1, Lcom/tencent/turingcam/LwgsO;->l1:[I

    invoke-static {v1}, Lcom/tencent/turingcam/LwgsO;->a([I)Ljava/lang/String;

    move-result-object v1

    goto :goto_25

    :cond_56
    const-string v1, "m_c_l_2"

    invoke-virtual {v0, v1}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_57

    const-string v2, "2024"

    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    const-string v1, "2029"

    const-string v2, "nbe_a_t"

    invoke-virtual {v0, v2}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_58

    goto :goto_26

    :cond_58
    :try_start_19
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    if-gt v4, v2, :cond_59

    move/from16 v9, v17

    goto :goto_27

    :catchall_f
    :cond_59
    :goto_26
    move v9, v13

    :goto_27
    if-eqz v9, :cond_5a

    const-string v2, "1"

    goto :goto_28

    :cond_5a
    const-string v2, "0"

    :goto_28
    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    const/16 v1, 0x95

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/tencent/turingcam/EjxAs;->c()Ljava/lang/String;

    move-result-object v4

    const-string v7, "285"

    invoke-virtual {v5, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v1, 0x95

    invoke-virtual {v3, v1, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_5c
    const/16 v1, 0x96

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v4, "286"

    :try_start_1a
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v7
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    goto :goto_29

    :catchall_10
    const-string v7, ""

    :goto_29
    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v1, 0x96

    invoke-virtual {v3, v1, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_5d
    const/16 v1, 0x97

    invoke-virtual {v6, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_5f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/tencent/turingcam/eh5ma;->a()Landroid/content/Context;

    move-result-object v4

    :try_start_1b
    const-string v7, "phone"

    invoke-virtual {v4, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/telephony/TelephonyManager;

    invoke-virtual {v4}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v11
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    goto :goto_2a

    :catchall_11
    const/4 v11, 0x0

    :goto_2a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    const-string v4, "287"

    invoke-virtual {v5, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    const/16 v1, 0x97

    invoke-virtual {v3, v1, v7, v8}, Lcom/tencent/turingcam/kwCJn;->a(IJ)V

    :cond_5f
    if-eqz v16, :cond_60

    move-object/from16 v1, p0

    invoke-static {v1, v6, v0}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/b;Lcom/tencent/turingcam/ZY08E;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_60
    return-object v5

    :catchall_12
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_13
    move-exception v0

    move-object v1, v0

    monitor-exit v6

    throw v1
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingface/sdk/mfa/b;Lcom/tencent/turingcam/ZY08E;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/turingface/sdk/mfa/b;",
            "Lcom/tencent/turingcam/ZY08E;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/16 v1, 0x2e

    invoke-virtual {p1, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    invoke-static {v1}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/tencent/turingcam/eCoqw;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "271"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v1, Lcom/tencent/turingcam/cPR64;->b:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v1, 0x8f

    invoke-virtual {p1, v1}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    const-string v1, "ig_g_a_l"

    invoke-virtual {p2, v1, v3}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result p2

    sget-object v1, Lcom/tencent/turingcam/EgBof;->a:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/tencent/turingcam/d5HOq;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v4, 0x80

    invoke-static {v1, p0, v4}, Lz72;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    sget-object v1, Lcom/tencent/turingcam/EgBof;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    :goto_0
    move p0, v2

    goto :goto_1

    :catchall_0
    :cond_4
    move p0, v3

    :goto_1
    if-nez p0, :cond_5

    const-string p0, "-2"

    goto :goto_4

    :cond_5
    sget-object p0, Lcom/tencent/turingcam/EgBof;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/FutureTask;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/concurrent/FutureTask;

    new-instance v4, Lcom/tencent/turingcam/wheT7;

    invoke-direct {v4}, Lcom/tencent/turingcam/wheT7;-><init>()V

    invoke-direct {v1, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object v4, Lcom/tencent/turingcam/zVR7H;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v4, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const-wide/16 v4, 0x1

    :try_start_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v4, v5, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/turingcam/HnGHR$spXPg;

    if-eqz p0, :cond_a

    iget-boolean v1, p0, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z

    if-eqz v1, :cond_8

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    const-string p0, "1"

    goto :goto_4

    :cond_8
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lcom/tencent/turingcam/HnGHR$spXPg;->b:Z

    if-eqz v1, :cond_9

    const-string v1, "1"

    goto :goto_3

    :cond_9
    const-string v1, "0"

    :goto_3
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/tencent/turingcam/HnGHR$spXPg;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_a
    const-string p0, "-1"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    const-string p0, "-3"

    :goto_4
    const-string p2, "2020"

    invoke-virtual {v0, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const-class p0, Lcom/tencent/turingcam/fBfpd;

    monitor-enter p0

    :try_start_3
    sget-object p2, Lcom/tencent/turingcam/fBfpd;->B:Lcom/tencent/turingcam/fBfpd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x90

    invoke-virtual {p1, p0}, Lcom/tencent/turingface/sdk/mfa/b;->d(I)Z

    move-result p0

    if-eqz p0, :cond_13

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x12

    if-ge p0, p1, :cond_b

    goto :goto_6

    :cond_b
    sget-object p0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    const-string p1, "d_i_l"

    invoke-virtual {p0, p1}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    sget-object p0, Lcom/tencent/turingcam/ZY08E;->d:Ljava/lang/String;

    :cond_c
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    :goto_6
    const/4 p0, 0x0

    goto :goto_9

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, ","

    invoke-virtual {p0, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length p2, p0

    move v1, v3

    :goto_7
    if-ge v1, p2, :cond_11

    aget-object v4, p0, v1

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    const/4 v6, 0x2

    if-eq v5, v6, :cond_e

    goto :goto_8

    :cond_e
    :try_start_4
    aget-object v5, v4, v3

    const/16 v6, 0x10

    invoke-static {v5, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v7

    aget-object v4, v4, v2

    invoke-static {v4, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v4

    invoke-static {v7, v8, v4, v5}, Lcom/tencent/turingcam/wBKEO;->a(JJ)Ljava/lang/String;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_10

    const-string v5, ","

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :catchall_2
    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_12

    const-string p1, "2023"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_12
    const-string p0, "2023"

    const-string p1, ""

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    :goto_a
    return-object v0

    :catchall_3
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_4
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1
.end method

.method public static a()V
    .locals 7

    sget-object v0, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    sget-object v0, Lcom/tencent/turingcam/ZY08E;->f:Lcom/tencent/turingcam/ZY08E;

    sget-boolean v1, Lcom/tencent/turingcam/WT9z5;->b:Z

    const-string v2, "enable_risk_click"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/turingcam/ZY08E;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/tencent/turingcam/lpjAh;->a:Ljava/lang/Object;

    const-string v1, "L"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v4, Lcom/tencent/turingcam/lpjAh;->b:Ljava/lang/reflect/Method;

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    aput-object v1, v5, v3

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/tencent/turingcam/qK8iQ;->a()Z

    :goto_2
    sget-object v0, Lcom/tencent/turingcam/n6fHX;->e:Lcom/tencent/turingcam/FE6di;

    const-class v1, Lcom/tencent/turingcam/AExmx;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lcom/tencent/turingcam/AExmx;->a:Ljava/util/WeakHashMap;

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    const-class v2, Lcom/tencent/turingcam/eh5ma;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    sget-object v3, Lcom/tencent/turingcam/eh5ma;->a:Landroid/content/Context;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v2

    instance-of v2, v3, Landroid/app/Application;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-nez v2, :cond_5

    :goto_3
    monitor-exit v1

    goto :goto_5

    :cond_5
    :try_start_4
    check-cast v3, Landroid/app/Application;

    sget-object v2, Lcom/tencent/turingcam/AExmx;->b:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    monitor-exit v2

    goto :goto_4

    :cond_6
    new-instance v4, Lnjk;

    const-string v5, "TuringDispatch"

    const-string v6, "\u200bcom.tencent.turingcam.cPR64"

    invoke-direct {v4, v5, v6}, Lnjk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "\u200bcom.tencent.turingcam.cPR64"

    invoke-static {v4, v5}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    new-instance v5, Lcom/tencent/turingcam/RCWe2;

    invoke-virtual {v4}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v5, v4, v0}, Lcom/tencent/turingcam/RCWe2;-><init>(Landroid/os/Looper;Lcom/tencent/turingcam/FE6di;)V

    new-instance v0, Lcom/tencent/turingcam/AExmx$spXPg;

    invoke-direct {v0, v5}, Lcom/tencent/turingcam/AExmx$spXPg;-><init>(Lcom/tencent/turingcam/RCWe2;)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    monitor-exit v1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    :goto_5
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingcam/MtmV0;)V
    .locals 6

    const-string v0, "5_"

    invoke-static {v0}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p1, Lcom/tencent/turingcam/MtmV0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/turingcam/MtmV0;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p1, Lcom/tencent/turingcam/MtmV0;->a:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lcom/tencent/turingcam/MtmV0;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/tencent/turingcam/MtmV0;->e:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, p1, Lcom/tencent/turingcam/MtmV0;->f:J

    cmp-long p1, v3, v1

    if-gez p1, :cond_1

    :goto_0
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_1
    sub-long v1, v3, v1

    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/tencent/turingcam/XStYH;->b:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "703"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/turingcam/bUA8L;)V
    .locals 3

    sget-object v0, Lcom/tencent/turingcam/cPR64;->c:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget v1, p1, Lcom/tencent/turingcam/bUA8L;->a:I

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/tencent/turingcam/XStYH;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p1, Lcom/tencent/turingcam/bUA8L;->b:Ljava/lang/String;

    const-string v2, "1001"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/tencent/turingcam/bUA8L;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1002"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p1, Lcom/tencent/turingcam/bUA8L;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1003"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p1, Lcom/tencent/turingcam/bUA8L;->e:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1004"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "1005"

    iget-object p1, p1, Lcom/tencent/turingcam/bUA8L;->f:Ljava/lang/String;

    sget-object v2, Lcom/tencent/turingcam/Ckq8l;->a:Ljava/util/Random;

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v0}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;Z)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/turingcam/MtmV0;",
            "Z)[B"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v8, Lcom/tencent/turingcam/kwCJn;

    invoke-direct {v8}, Lcom/tencent/turingcam/kwCJn;-><init>()V

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, v8

    invoke-static/range {v2 .. v7}, Lcom/tencent/turingcam/cPR64;->a(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/turingcam/MtmV0;ZLcom/tencent/turingcam/kwCJn;Z)Ljava/util/HashMap;

    move-result-object p1

    invoke-virtual {v8}, Lcom/tencent/turingcam/kwCJn;->a()Ljava/lang/String;

    move-result-object p3

    const-string v2, "4"

    invoke-virtual {p1, v2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    :try_start_0
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iget p2, p2, Lcom/tencent/turingcam/MtmV0;->b:I

    invoke-static {v2, p0, p1, p2}, Lcom/tencent/turingface/sdk/mfa/TNative$aa;->g91_FC6D5B0A7013DB60(Landroid/util/SparseArray;Landroid/content/Context;Ljava/util/Map;I)Landroid/util/SparseArray;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/tencent/turingcam/SWw7W;->b(Landroid/util/SparseArray;)I

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "g : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    new-array p0, p3, [B

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/tencent/turingcam/SWw7W;->a(Landroid/util/SparseArray;)[B

    move-result-object p1

    const-string p2, "5_"

    invoke-static {p2}, Lcom/tencent/turingcam/tmnyR;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    const-string v0, "702"

    invoke-virtual {p3, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, p3}, Lcom/tencent/turingcam/XStYH;->a(Landroid/content/Context;Ljava/util/Map;)V

    return-object p1

    :catchall_0
    new-array p0, p3, [B

    return-object p0
.end method
