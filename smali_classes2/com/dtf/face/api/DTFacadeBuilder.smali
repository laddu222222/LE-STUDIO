.class public Lcom/dtf/face/api/DTFacadeBuilder;
.super Ljava/lang/Object;


# static fields
.field public static s_instance:Lcom/dtf/face/api/DTFacade;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized create(Landroid/content/Context;)Lcom/dtf/face/api/DTFacade;
    .locals 2

    const-class v0, Lcom/dtf/face/api/DTFacadeBuilder;

    monitor-enter v0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v1, Lcom/dtf/face/api/DTFacadeBuilder;->s_instance:Lcom/dtf/face/api/DTFacade;

    if-nez v1, :cond_0

    new-instance v1, Lcom/dtf/face/api/DTFacade;

    invoke-direct {v1, p0}, Lcom/dtf/face/api/DTFacade;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/dtf/face/api/DTFacadeBuilder;->s_instance:Lcom/dtf/face/api/DTFacade;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/dtf/face/api/DTFacade;->updateContext(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lcom/dtf/face/api/DTFacadeBuilder;->s_instance:Lcom/dtf/face/api/DTFacade;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v1, "context Can\'t be null"

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static setNetworkProxy(Lds8;)V
    .locals 1

    invoke-static {}, Lta2;->f()Lta2;

    move-result-object v0

    invoke-virtual {v0, p0}, Lta2;->j(Lds8;)Lta2;

    return-void
.end method
