.class public Lcom/alipay/face/api/ZIMFacadeBuilder;
.super Ljava/lang/Object;


# static fields
.field public static s_instance:Lcom/alipay/face/api/ZIMFacade;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized create(Landroid/content/Context;)Lcom/alipay/face/api/ZIMFacade;
    .locals 2

    const-class v0, Lcom/alipay/face/api/ZIMFacadeBuilder;

    monitor-enter v0

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v1, Lcom/alipay/face/api/ZIMFacadeBuilder;->s_instance:Lcom/alipay/face/api/ZIMFacade;

    if-nez v1, :cond_0

    new-instance v1, Lcom/alipay/face/api/ZIMFacade;

    invoke-direct {v1, p0}, Lcom/alipay/face/api/ZIMFacade;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/alipay/face/api/ZIMFacadeBuilder;->s_instance:Lcom/alipay/face/api/ZIMFacade;

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lcom/alipay/face/api/ZIMFacade;->updateContext(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lcom/alipay/face/api/ZIMFacadeBuilder;->s_instance:Lcom/alipay/face/api/ZIMFacade;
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
