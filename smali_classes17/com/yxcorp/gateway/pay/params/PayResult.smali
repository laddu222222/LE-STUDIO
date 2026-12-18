.class public Lcom/yxcorp/gateway/pay/params/PayResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x53ead89901f72692L


# instance fields
.field public mCode:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mCompleteTime:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mDebugErrorMsg:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mDepositAmount:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mIncentiveAmount:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mMerchantId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mPaySdKElapsedTime:Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mProvider:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public mTradeNo:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mMerchantId:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mProvider:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mTradeNo:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mDepositAmount:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mIncentiveAmount:Ljava/lang/String;

    iput-object p5, p0, Lcom/yxcorp/gateway/pay/params/PayResult;->mCompleteTime:Ljava/lang/String;

    return-void
.end method
