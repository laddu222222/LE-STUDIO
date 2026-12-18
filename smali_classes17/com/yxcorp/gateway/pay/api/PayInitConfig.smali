.class public final Lcom/yxcorp/gateway/pay/api/PayInitConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    }
.end annotation


# instance fields
.field public final mApplication:Landroid/app/Application;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mCommonParams:Ldr9;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mDebugHostUrl:Ljava/lang/String;

.field public final mEnableLogger:Z

.field public final mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mIsSupportAlipay:Z

.field public final mIsSupportWechatPay:Z

.field public mIsTestEnv:Z

.field public final mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

.field public final mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mPayCustomLoadingViewConfig:Lxzg;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mPayLoggerConfig:Lj0h;

.field public final mPayNewTokenConfig:Lm0h;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mPayYodaConfig:Lt0h;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final mUnionPayHelper:Lcom/kwai/sdk/pay/api/UnionPayHelper;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mVerifyConfig:Lugp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mVideoHelper:Lrxp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mWebInitConfig:Lahq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final mWithDrawConfig:Lykq;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsSupportWechatPay:Z

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsSupportAlipay:Z

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mNetWorkGlobalConfig:Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mDebugHostUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mDebugHostUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayRetrofitConfig:Lcom/yxcorp/gateway/pay/api/PayRetrofitGlobalConfig;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVerifyConfig:Lugp;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVerifyConfig:Lugp;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mVideoHelper:Lrxp;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mVideoHelper:Lrxp;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWithDrawConfig:Lykq;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWithDrawConfig:Lykq;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mCommonParams:Ldr9;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mCommonParams:Ldr9;

    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mEnableLogger:Z

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mEnableLogger:Z

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mKwaiPayConfig:Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mUnionPayHelper:Lcom/kwai/sdk/pay/api/UnionPayHelper;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mUnionPayHelper:Lcom/kwai/sdk/pay/api/UnionPayHelper;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mWebviewInitConfig:Lahq;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mWebInitConfig:Lahq;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayYodaConfig:Lt0h;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayYodaConfig:Lt0h;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayNewTokenConfig:Lm0h;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayNewTokenConfig:Lm0h;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayLoggerConfig:Lj0h;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayLoggerConfig:Lj0h;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIPayLogger:Lcom/kwai/sdk/pay/api/log/IPayLogger;

    iget-object v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mPayCustomLoadingViewConfig:Lxzg;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mPayCustomLoadingViewConfig:Lxzg;

    iget-boolean v0, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mIsTestEnv:Z

    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mIsTestEnv:Z

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;->mApplication:Landroid/app/Application;

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/api/PayInitConfig;->mApplication:Landroid/app/Application;

    return-void
.end method

.method public static newBuilder(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;
    .locals 1
    .param p0    # Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;

    invoke-direct {v0, p0}, Lcom/yxcorp/gateway/pay/api/PayInitConfig$Builder;-><init>(Lcom/yxcorp/gateway/pay/api/NetWorkGlobalConfig;)V

    return-object v0
.end method
