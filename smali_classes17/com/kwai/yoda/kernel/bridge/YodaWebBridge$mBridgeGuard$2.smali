.class public final Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;-><init>(Lcom/kwai/yoda/kernel/container/YodaWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lpdq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/kwai/yoda/kernel/container/YodaWebView;",
        "T",
        "Lpdq;",
        "invoke",
        "()Lpdq;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;->this$0:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;->invoke()Lpdq;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lpdq;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge$mBridgeGuard$2;->this$0:Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/bridge/YodaWebBridge;->h()Lpdq;

    move-result-object v0

    return-object v0
.end method
