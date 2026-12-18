.class public final Lcom/yxcorp/gateway/pay/params/result/JsVideoCaptureResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# static fields
.field public static final serialVersionUID:J = 0x14e9d6a059691f11L


# instance fields
.field public mSnapshot:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "snapshot"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    return-void
.end method
