.class public Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7ae828d4be39f5ecL


# instance fields
.field public mCallback:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "callback"
    .end annotation
.end field

.field public mHandler:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "handler"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    check-cast p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;

    iget-object v1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mType:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/webview/JsEventParameter;->mHandler:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
