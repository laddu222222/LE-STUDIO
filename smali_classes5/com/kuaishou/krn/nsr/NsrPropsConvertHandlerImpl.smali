.class public Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lw7g;


# static fields
.field public static sInstance:Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized getInstance()Lw7g;
    .locals 2

    const-class v0, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;->sInstance:Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;

    invoke-direct {v1}, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;-><init>()V

    sput-object v1, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;->sInstance:Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;

    :cond_0
    sget-object v1, Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;->sInstance:Lcom/kuaishou/krn/nsr/NsrPropsConvertHandlerImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public getConvertProps(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaOnlyMap;)Lcom/facebook/react/bridge/JavaOnlyMap;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->getInstance()Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kuaishou/krn/nsr/KrnNsrComponentHelper;->getConvertProps(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/JavaOnlyMap;)Lcom/facebook/react/bridge/JavaOnlyMap;

    move-result-object p1

    return-object p1
.end method
