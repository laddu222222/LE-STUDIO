.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->onCoreLoadFinished(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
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
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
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
.field public final synthetic this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    sget-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;->INITED:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;

    invoke-static {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->f(Lcom/kwai/yoda/cache/codecache/service/YodaKwService$Companion$CoreInitState;)V

    iget-object v0, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    iget-object v0, v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    iget-object v1, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->b(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;)Ljava/util/concurrent/CopyOnWriteArraySet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v1, p0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1$onCoreLoadFinished$1;->this$0:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;

    iget-object v1, v1, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$initWebView$1;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService;

    invoke-static {v1, v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->a(Lcom/kwai/yoda/cache/codecache/service/YodaKwService;Ljava/util/List;)V

    return-void
.end method
