.class public Lcom/tencent/cloud/huiyansdkface/analytics/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/tencent/cloud/huiyansdkface/analytics/a;


# instance fields
.field public a:Lldq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lldq;

    invoke-direct {v0}, Lldq;-><init>()V

    iput-object v0, p0, Lcom/tencent/cloud/huiyansdkface/analytics/a;->a:Lldq;

    invoke-virtual {v0}, Lldq;->d()Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v1

    const-wide/16 v2, 0xe

    const-wide/16 v4, 0xe

    const-wide/16 v6, 0xe

    invoke-virtual/range {v1 .. v7}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->L(JJJ)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    move-result-object v0

    sget-object v1, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;->BODY:Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;

    new-instance v2, Lcom/tencent/cloud/huiyansdkface/analytics/a$a;

    invoke-direct {v2, p0}, Lcom/tencent/cloud/huiyansdkface/analytics/a$a;-><init>(Lcom/tencent/cloud/huiyansdkface/analytics/a;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;->G(Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$Level;Lcom/tencent/cloud/huiyansdkface/wehttp2/WeLog$f;)Lcom/tencent/cloud/huiyansdkface/wehttp2/WeConfig;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/cloud/huiyansdkface/analytics/a;)Lldq;
    .locals 0

    iget-object p0, p0, Lcom/tencent/cloud/huiyansdkface/analytics/a;->a:Lldq;

    return-object p0
.end method

.method public static b()Lcom/tencent/cloud/huiyansdkface/analytics/a;
    .locals 2

    sget-object v0, Lcom/tencent/cloud/huiyansdkface/analytics/a;->b:Lcom/tencent/cloud/huiyansdkface/analytics/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/tencent/cloud/huiyansdkface/analytics/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/tencent/cloud/huiyansdkface/analytics/a;->b:Lcom/tencent/cloud/huiyansdkface/analytics/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/tencent/cloud/huiyansdkface/analytics/a;

    invoke-direct {v1}, Lcom/tencent/cloud/huiyansdkface/analytics/a;-><init>()V

    sput-object v1, Lcom/tencent/cloud/huiyansdkface/analytics/a;->b:Lcom/tencent/cloud/huiyansdkface/analytics/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/cloud/huiyansdkface/analytics/a;->b:Lcom/tencent/cloud/huiyansdkface/analytics/a;

    return-object v0
.end method
