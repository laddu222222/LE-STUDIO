.class public Lcom/tencent/turingcam/n6fHX$spXPg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/turingcam/FE6di;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingcam/n6fHX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/turingcam/wUeOG;)V
    .locals 4

    iget v0, p1, Lcom/tencent/turingcam/wUeOG;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lcom/tencent/turingcam/wUeOG;->c:Lcom/tencent/turingcam/FjMaF;

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/tencent/turingcam/FjMaF;->a:J

    sget-wide v2, Lcom/tencent/turingcam/n6fHX;->d:J

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/tencent/turingcam/n6fHX;->d:J

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/tencent/turingcam/n6fHX;->a:Lcom/tencent/turingcam/VV8k1;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/turingcam/VV8k1;->a(Ljava/lang/Object;)V

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    return-void

    :cond_3
    :goto_0
    sget-object v0, Lcom/tencent/turingcam/n6fHX;->b:Lcom/tencent/turingcam/VV8k1;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/turingcam/VV8k1;->a(Ljava/lang/Object;)V

    monitor-exit v0

    :goto_1
    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
