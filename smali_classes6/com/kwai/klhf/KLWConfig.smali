.class public Lcom/kwai/klhf/KLWConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/runtime/ChangeQuickRedirect;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public methodCacheInfo:Ljava/util/Map;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/klw/runtime/KLWCallInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accessDispatch(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/kwai/klhf/KLWConfig;->methodCacheInfo:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/klw/runtime/KLWCallInfo;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    array-length v2, p2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [Lcom/kwai/klw/KLWValue;

    new-instance v4, Lcom/kwai/klw/KLWValue;

    invoke-direct {v4, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v2, v1

    if-eqz p2, :cond_1

    array-length p1, p2

    :goto_1
    if-ge v1, p1, :cond_1

    aget-object v4, p2, v1

    add-int/lit8 v5, v3, 0x1

    new-instance v6, Lcom/kwai/klw/KLWValue;

    invoke-direct {v6, v4}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v6, v2, v3

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Lcom/kwai/klw/runtime/KLWCallInfo;->readAbleFunName()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    if-eqz p1, :cond_3

    if-lez p4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, p1}, Lcom/kwai/klhf/KLWFacade;->releaseObj(Ljava/lang/Object;)Z

    return-object p3

    :cond_2
    invoke-virtual {p2, p1}, Lcom/kwai/klhf/KLWFacade;->releaseObj(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception p1

    throw p1
.end method

.method public isSupport(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lcom/kwai/klhf/KLWConfig;->methodCacheInfo:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupport(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/klhf/KLWConfig;->methodCacheInfo:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
