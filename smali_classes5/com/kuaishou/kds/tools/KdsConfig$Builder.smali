.class public Lcom/kuaishou/kds/tools/KdsConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/kds/tools/KdsConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mICommonParams:Lcom/kuaishou/kds/tools/ICommonParams;

.field public mILogService:Lcom/kuaishou/kds/tools/ILogService;

.field public mISwitchService:Lcom/kuaishou/kds/tools/ISwitchService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kuaishou/kds/tools/KdsConfig;
    .locals 5

    new-instance v0, Lcom/kuaishou/kds/tools/KdsConfig;

    iget-object v1, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->mILogService:Lcom/kuaishou/kds/tools/ILogService;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/kds/tools/ILogService$DefaultLogService;

    invoke-direct {v1}, Lcom/kuaishou/kds/tools/ILogService$DefaultLogService;-><init>()V

    :cond_0
    iget-object v2, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->mICommonParams:Lcom/kuaishou/kds/tools/ICommonParams;

    if-nez v2, :cond_1

    new-instance v2, Lcom/kuaishou/kds/tools/KdsConfig$Builder$1;

    invoke-direct {v2, p0}, Lcom/kuaishou/kds/tools/KdsConfig$Builder$1;-><init>(Lcom/kuaishou/kds/tools/KdsConfig$Builder;)V

    :cond_1
    iget-object v3, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->mISwitchService:Lcom/kuaishou/kds/tools/ISwitchService;

    if-nez v3, :cond_2

    new-instance v3, Lcom/kuaishou/kds/tools/ISwitchService$DefaultSwitchService;

    invoke-direct {v3}, Lcom/kuaishou/kds/tools/ISwitchService$DefaultSwitchService;-><init>()V

    :cond_2
    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/kds/tools/KdsConfig;-><init>(Lcom/kuaishou/kds/tools/ILogService;Lcom/kuaishou/kds/tools/ICommonParams;Lcom/kuaishou/kds/tools/ISwitchService;Lcom/kuaishou/kds/tools/KdsConfig$1;)V

    return-object v0
.end method

.method public commonParams(Lcom/kuaishou/kds/tools/ICommonParams;)Lcom/kuaishou/kds/tools/KdsConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->mICommonParams:Lcom/kuaishou/kds/tools/ICommonParams;

    return-object p0
.end method

.method public logService(Lcom/kuaishou/kds/tools/ILogService;)Lcom/kuaishou/kds/tools/KdsConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->mILogService:Lcom/kuaishou/kds/tools/ILogService;

    return-object p0
.end method

.method public switchService(Lcom/kuaishou/kds/tools/ISwitchService;)Lcom/kuaishou/kds/tools/KdsConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/kds/tools/KdsConfig$Builder;->mISwitchService:Lcom/kuaishou/kds/tools/ISwitchService;

    return-object p0
.end method
