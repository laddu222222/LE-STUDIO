.class public Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;
.super Lcom/kwai/sdk/pay/api/parmas/BaseResult;


# static fields
.field public static final serialVersionUID:J = 0x4f1ac06686633caeL


# instance fields
.field public final mToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "token"
    .end annotation
.end field

.field public final mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/sdk/pay/api/parmas/BaseResult;-><init>()V

    iput p1, p0, Lcom/kwai/sdk/pay/api/parmas/BaseResult;->mResult:I

    iput-object p2, p0, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;->mToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/params/result/JsIdentityVerifyResult;->mType:Ljava/lang/String;

    return-void
.end method
