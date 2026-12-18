.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;->t1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.ManualCacheCleanActivity$setListener$4$job$2"
    f = "ManualCacheCleanActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cacheFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Ljava/util/List;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->$cacheFile:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->$cacheFile:Ljava/util/List;

    invoke-direct {v0, v1, v2, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;Ljava/util/List;Lg24;)V

    return-object v0
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->g(Landroid/content/Context;)V

    sget-object p1, Le63;->a:Le63;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$setListener$4$job$2;->$cacheFile:Ljava/util/List;

    invoke-virtual {p1, v0}, Le63;->a(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
