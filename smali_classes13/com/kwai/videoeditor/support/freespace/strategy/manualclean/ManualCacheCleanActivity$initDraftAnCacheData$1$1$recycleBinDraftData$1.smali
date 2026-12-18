.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;+",
        "Ljava/lang/Double;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1"
    f = "ManualCacheCleanActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;-><init>(Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCacheCleanActivity$initDraftAnCacheData$1$1$recycleBinDraftData$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->g()Ljava/util/List;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->h()Ljava/util/List;

    move-result-object v2

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->g()Ljava/util/List;

    move-result-object v3

    sget-object p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->g()Ljava/util/List;

    move-result-object v4

    sget-object p1, Lfg3;->a:Lfg3;

    invoke-virtual {p1}, Lfg3;->f()Ljava/util/List;

    move-result-object v5

    sget-object p1, Lxf3;->a:Lxf3;

    invoke-virtual {p1}, Lxf3;->f()Ljava/util/List;

    move-result-object v6

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    const/4 v7, 0x0

    const/16 v8, 0x40

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->l(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
