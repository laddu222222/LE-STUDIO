.class public Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;
.super Ljava/lang/Object;


# static fields
.field public static final sAegonCode:Lcom/google/common/collect/ImmutableSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final sSwitchHostResultCodes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, -0x6a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->sAegonCode:Lcom/google/common/collect/ImmutableSet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->sSwitchHostResultCodes:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;)Z
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->lambda$getExceptionWrapperChecker$0(Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;)Z

    move-result p0

    return p0
.end method

.method public static getExceptionWrapperChecker()Ljyh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljyh<",
            "Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/retrofit/idc/exception/a;->a:Lcom/yxcorp/retrofit/idc/exception/a;

    return-object v0
.end method

.method public static synthetic lambda$getExceptionWrapperChecker$0(Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;)Z
    .locals 7

    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOptHostSwitchCondition()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, 0xc8

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    invoke-static {p0}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->exception:Ljava/lang/Exception;

    instance-of v6, v0, Laegon/chrome/net/NetworkException;

    if-eqz v6, :cond_1

    check-cast v0, Laegon/chrome/net/NetworkException;

    invoke-virtual {v0}, Laegon/chrome/net/NetworkException;->getCronetInternalErrorCode()I

    move-result v0

    sget-object v1, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->sAegonCode:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v5}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    return v5

    :cond_0
    return v4

    :cond_1
    iget v0, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->httpCode:I

    if-lt v0, v3, :cond_3

    const/16 v3, 0x1f3

    if-lt v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v5

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    return v5

    :cond_4
    sget-object v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->sSwitchHostResultCodes:Ljava/util/Set;

    iget v2, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->resultCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    return v5

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->exception:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    instance-of v0, v0, Lretrofit2/HttpException;

    if-nez v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    return v5

    :cond_6
    invoke-static {}, Lcom/yxcorp/retrofit/NetworkConfigManager;->getInstance()Lcom/yxcorp/retrofit/NetworkConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/retrofit/NetworkConfigManager;->enableOverloadProtection()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->overloadProtectionMode:I

    if-ne v0, v5, :cond_7

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    const-string p0, "OverloadProtection"

    const-string v0, "overload protection mode 1, switch host"

    invoke-static {p0, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_7
    return v4

    :cond_8
    invoke-static {p0}, Luxh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->httpCode:I

    if-lt v0, v3, :cond_9

    const/16 v3, 0x1f4

    if-ge v0, v3, :cond_9

    move v0, v5

    goto :goto_2

    :cond_9
    move v0, v4

    :goto_2
    if-nez v0, :cond_a

    invoke-virtual {p0, v2}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    return v5

    :cond_a
    sget-object v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->sSwitchHostResultCodes:Ljava/util/Set;

    iget v2, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->resultCode:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->setSwitchReason(I)V

    return v5

    :cond_b
    return v4
.end method

.method public static setSwitchHostResultCodes(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapperHelper;->sSwitchHostResultCodes:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
