.class public final Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/YodaXCache;->W(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Lomq;)V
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
.field public final synthetic $cacheConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $prepareTask:Lpmq;


# direct methods
.method public constructor <init>(Lpmq;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$prepareTask:Lpmq;

    iput-object p2, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$cacheConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    sget-object v0, Lcom/kwai/yoda/cache/YodaXCache;->m:Lcom/kwai/yoda/cache/YodaXCache;

    invoke-static {v0}, Lcom/kwai/yoda/cache/YodaXCache;->h(Lcom/kwai/yoda/cache/YodaXCache;)Ljava/lang/String;

    sget-object v1, Lfqq;->b:Lfqq;

    invoke-virtual {v1}, Lfqq;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$prepareTask:Lpmq;

    invoke-virtual {v1, v2}, Lfqq;->c(Lpmq;)V

    const-string v1, "YodaXCache"

    const-string v2, "[YodaXCache] ksPreConnectUrl on ui"

    invoke-static {v1, v2}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$cacheConfig:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lxqq$a;

    iget-object v1, v1, Lxqq$a;->enableBlink:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/yoda/cache/YodaXCache$prepareWebResourceResponse$6;->$prepareTask:Lpmq;

    invoke-static {v0, v1}, Lcom/kwai/yoda/cache/YodaXCache;->a(Lcom/kwai/yoda/cache/YodaXCache;Lpmq;)V

    :cond_1
    return-void
.end method
