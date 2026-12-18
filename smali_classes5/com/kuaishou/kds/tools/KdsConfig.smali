.class public Lcom/kuaishou/kds/tools/KdsConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/kds/tools/KdsConfig$Builder;
    }
.end annotation


# instance fields
.field public mICommonParams:Lcom/kuaishou/kds/tools/ICommonParams;

.field public mILogService:Lcom/kuaishou/kds/tools/ILogService;

.field public mISwitchService:Lcom/kuaishou/kds/tools/ISwitchService;


# direct methods
.method public constructor <init>(Lcom/kuaishou/kds/tools/ILogService;Lcom/kuaishou/kds/tools/ICommonParams;Lcom/kuaishou/kds/tools/ISwitchService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/kds/tools/KdsConfig;->mILogService:Lcom/kuaishou/kds/tools/ILogService;

    iput-object p2, p0, Lcom/kuaishou/kds/tools/KdsConfig;->mICommonParams:Lcom/kuaishou/kds/tools/ICommonParams;

    iput-object p3, p0, Lcom/kuaishou/kds/tools/KdsConfig;->mISwitchService:Lcom/kuaishou/kds/tools/ISwitchService;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/kds/tools/ILogService;Lcom/kuaishou/kds/tools/ICommonParams;Lcom/kuaishou/kds/tools/ISwitchService;Lcom/kuaishou/kds/tools/KdsConfig$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/kds/tools/KdsConfig;-><init>(Lcom/kuaishou/kds/tools/ILogService;Lcom/kuaishou/kds/tools/ICommonParams;Lcom/kuaishou/kds/tools/ISwitchService;)V

    return-void
.end method


# virtual methods
.method public getCommonParams(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/kds/tools/KdsConfig;->mICommonParams:Lcom/kuaishou/kds/tools/ICommonParams;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kuaishou/kds/tools/ICommonParams;->getCommonParams(I)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getLogService()Lcom/kuaishou/kds/tools/ILogService;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/tools/KdsConfig;->mILogService:Lcom/kuaishou/kds/tools/ILogService;

    return-object v0
.end method

.method public getSwitchService()Lcom/kuaishou/kds/tools/ISwitchService;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/kds/tools/KdsConfig;->mISwitchService:Lcom/kuaishou/kds/tools/ISwitchService;

    return-object v0
.end method
