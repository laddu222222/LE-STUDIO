.class public Lcom/yxcorp/retrofit/RetrofitManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/retrofit/RetrofitManager$RetrofitManagerHolder;
    }
.end annotation


# static fields
.field public static final API_STATUS_SC_SERVER_THROTTLING:I = 0xd

.field public static final API_STATUS_SC_SERVER_THROTTLING_V2:I = 0xf


# instance fields
.field public mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/retrofit/RetrofitManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/retrofit/RetrofitManager;-><init>()V

    return-void
.end method

.method public static buildRetrofit(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lretrofit2/m;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/retrofit/RetrofitFactory;->newBuilder(Lcom/yxcorp/retrofit/RetrofitConfig;)Lretrofit2/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lretrofit2/m$b;->e()Lretrofit2/m;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yxcorp/retrofit/BaseRetrofitConfig;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-static {p0}, Lcom/yxcorp/retrofit/RetrofitManager;->buildRetrofit(Lcom/yxcorp/retrofit/BaseRetrofitConfig;)Lretrofit2/m;

    move-result-object p0

    invoke-virtual {p0, p1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/yxcorp/retrofit/RetrofitManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/retrofit/RetrofitManager$RetrofitManagerHolder;->access$000()Lcom/yxcorp/retrofit/RetrofitManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public chunkResponseDeserializer()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->chunkResponseDeserializer()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public enableArchReport()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->enableArchReport()Z

    move-result v0

    return v0
.end method

.method public enableOptimizeDulBuild()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->enableOptimizeDulBuild()Z

    move-result v0

    return v0
.end method

.method public enableReportAegonErrorCode()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->enableReportAegonErrorCode()Z

    move-result v0

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getInitConfig()Lcom/yxcorp/retrofit/RetrofitInitConfig;
    .locals 1
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    return-object v0
.end method

.method public getTokenControl()Lcom/yxcorp/retrofit/token/UserTokenControlProcessor;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->getTokenControl()Lcom/yxcorp/retrofit/token/UserTokenControlProcessor;

    move-result-object v0

    return-object v0
.end method

.method public init(Lcom/yxcorp/retrofit/RetrofitInitConfig;)V
    .locals 0
    .annotation build Lcom/smile/gifshow/annotation/api/annotation/API;
        level = .enum Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;->DEPRECATED:Lcom/smile/gifshow/annotation/api/annotation/APIAccessLevel;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    return-void
.end method

.method public isLaunchFinished()Z
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/retrofit/RetrofitManager;->mInitConfig:Lcom/yxcorp/retrofit/RetrofitInitConfig;

    invoke-interface {v0}, Lcom/yxcorp/retrofit/RetrofitInitConfig;->isLaunchFinished()Z

    move-result v0

    return v0
.end method
