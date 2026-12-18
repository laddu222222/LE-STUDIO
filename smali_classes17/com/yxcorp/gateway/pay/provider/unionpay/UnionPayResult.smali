.class public final Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0006\u0010\u0003\u001a\u00020\u0002J\u0006\u0010\u0005\u001a\u00020\u0004J\u0012\u0010\u0007\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0002H\u0002R$\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0008\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u0008\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\"\u0010\u0010\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;",
        "Ljava/io/Serializable;",
        "",
        "getPayErrMsg",
        "",
        "getPayResultCode",
        "result",
        "convertPayResulCode",
        "Ljava/lang/String;",
        "getResult",
        "()Ljava/lang/String;",
        "setResult",
        "(Ljava/lang/String;)V",
        "errorMsg",
        "getErrorMsg",
        "setErrorMsg",
        "activityResultCode",
        "I",
        "getActivityResultCode",
        "()I",
        "setActivityResultCode",
        "(I)V",
        "<init>",
        "()V",
        "Companion",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public activityResultCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activityResultCode"
    .end annotation
.end field

.field public errorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorMsg"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public result:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->result:Ljava/lang/String;

    iput-object v0, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public static final from(ILandroid/content/Intent;)Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;
    .locals 1
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->Companion:Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult$Companion;->from(ILandroid/content/Intent;)Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final convertPayResulCode(Ljava/lang/String;)I
    .locals 1

    const-string v0, "success"

    invoke-static {v0, p1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "cancel"

    invoke-static {v0, p1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x3

    goto :goto_0

    :cond_1
    const-string v0, "fail"

    invoke-static {v0, p1}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getActivityResultCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->activityResultCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayErrMsg()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u4e91\u95ea\u4ed8SDK\u8fd4\u56de\uff1aresult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->result:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPayResultCode()I
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->result:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->convertPayResulCode(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final setActivityResultCode(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->activityResultCode:I

    return-void
.end method

.method public final setErrorMsg(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public final setResult(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/provider/unionpay/UnionPayResult;->result:Ljava/lang/String;

    return-void
.end method
