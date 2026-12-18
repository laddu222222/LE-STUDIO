.class public final Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/api/PayInitConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mApplication:Landroid/app/Application;

.field public mCommonParams:Ldr9;

.field public mDebugHostUrl:Ljava/lang/String;

.field public mEnableLogger:Z

.field public mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

.field public mIsTestEnv:Z

.field public mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

.field public mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

.field public mPayCustomLoadingViewConfig:Lxzg;

.field public mPayLoggerConfig:Lj0h;

.field public mPayNewTokenConfig:Lm0h;

.field public mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

.field public mPayYodaConfig:Lt0h;

.field public mUnionPayHelper:Lcom/kwai/sdk/pay/api/UnionPayHelper;

.field public mVerifyConfig:Lugp;

.field public mVideoHelper:Lrxp;

.field public mWebviewInitConfig:Lahq;

.field public mWithDrawConfig:Lykq;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    return-void
.end method


# virtual methods
.method public build()Lcom/yxcorp/gateway/pay/api/PayInitConfig;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig;-><init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;)V

    return-object v0
.end method

.method public setApplication(Landroid/app/Application;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mApplication:Landroid/app/Application;

    return-object p0
.end method

.method public setCommonParams(Ldr9;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mCommonParams:Ldr9;

    return-object p0
.end method

.method public setDebugHostUrl(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mDebugHostUrl:Ljava/lang/String;

    return-object p0
.end method

.method public setEnableLogger(Z)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mEnableLogger:Z

    return-object p0
.end method

.method public setKwaiPayConfig(Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    return-object p0
.end method

.method public setPayCustomLoadingViewConfig(Lxzg;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayCustomLoadingViewConfig:Lxzg;

    return-object p0
.end method

.method public setPayLoggerConfig(Lj0h;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayLoggerConfig:Lj0h;

    return-object p0
.end method

.method public setPayLoggerImpl(Lcom/kwai/sdk/pay/api/log/IPayLogger;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    return-object p0
.end method

.method public setPayNewTokenConfig(Lm0h;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayNewTokenConfig:Lm0h;

    return-object p0
.end method

.method public setPayYodaConfig(Lt0h;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayYodaConfig:Lt0h;

    return-object p0
.end method

.method public setRetrofitConfig(Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    return-object p0
.end method

.method public setTestEnv(Z)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIsTestEnv:Z

    return-object p0
.end method

.method public setUnionPayHelper(Lcom/kwai/sdk/pay/api/UnionPayHelper;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mUnionPayHelper:Lcom/kwai/sdk/pay/api/UnionPayHelper;

    return-object p0
.end method

.method public setVerifyConfig(Lugp;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVerifyConfig:Lugp;

    return-object p0
.end method

.method public setVideoUploadHelper(Lrxp;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVideoHelper:Lrxp;

    return-object p0
.end method

.method public setWebInitConfig(Lahq;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWebviewInitConfig:Lahq;

    return-object p0
.end method

.method public setWithDrawConfig(Lykq;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWithDrawConfig:Lykq;

    return-object p0
.end method
