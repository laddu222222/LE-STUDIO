.class public final Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/request/YodaWebRequestProcessor;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lccg;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lccg;",
        "invoke",
        "()Lccg;",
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
.field public final synthetic this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lccg;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->this$0:Lcom/kwai/yoda/request/YodaWebRequestProcessor;

    invoke-virtual {v0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor;->k()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getHyIds()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lccg;

    new-instance v1, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;

    invoke-direct {v1, p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2$a;-><init>(Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;)V

    invoke-direct {v0, v1}, Lccg;-><init>(Lj5m;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lccg;

    const-string v1, ""

    invoke-direct {v0, v1}, Lccg;-><init>(Ljava/lang/String;)V

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/request/YodaWebRequestProcessor$mOfflineFileMatcher$2;->invoke()Lccg;

    move-result-object v0

    return-object v0
.end method
