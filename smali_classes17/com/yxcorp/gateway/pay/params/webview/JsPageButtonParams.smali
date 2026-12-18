.class public final Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$IconImageUrl;,
        Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x9d27a05b29fc0e6L


# instance fields
.field public mIcon:Lcom/yxcorp/gateway/pay/params/webview/JsPageButtonParams$Icon;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon"
    .end annotation
.end field

.field public mOnClick:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onClick"
    .end annotation
.end field

.field public mShow:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "show"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textColor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
