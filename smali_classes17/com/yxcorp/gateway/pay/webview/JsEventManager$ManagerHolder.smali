.class public Lcom/yxcorp/gateway/pay/webview/JsEventManager$ManagerHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/webview/JsEventManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ManagerHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/webview/JsEventManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/webview/JsEventManager;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/webview/JsEventManager;-><init>(Lcom/yxcorp/gateway/pay/webview/JsEventManager$1;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/webview/JsEventManager$ManagerHolder;->INSTANCE:Lcom/yxcorp/gateway/pay/webview/JsEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
