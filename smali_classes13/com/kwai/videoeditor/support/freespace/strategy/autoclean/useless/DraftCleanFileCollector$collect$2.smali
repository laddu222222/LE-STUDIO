.class public final Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;->b(Lg24;)Ljava/lang/Object;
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
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.freespace.strategy.autoclean.useless.DraftCleanFileCollector$collect$2"
    f = "DraftCleanFileCollector.kt"
    i = {}
    l = {
        0x3a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDraftCleanFileCollector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DraftCleanFileCollector.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,83:1\n1863#2,2:84\n*S KotlinDebug\n*F\n+ 1 DraftCleanFileCollector.kt\ncom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2\n*L\n50#1:84,2\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;Lg24;)V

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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->label:I

    const-string v2, "DraftCleanFileCollector"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p1, "collect start"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryAllVIDEO_PROJECTSync()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/f9;

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v5, v4, v1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->d(Lcom/kwai/videoeditor/models/project/f9;Ljava/util/HashMap;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/f9;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->this$0:Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;->a()Ljava/util/Map;

    move-result-object v4

    iput v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector$collect$2;->label:I

    invoke-static {p1, v4, v1, p0}, Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;->c(Lcom/kwai/videoeditor/support/freespace/strategy/autoclean/useless/DraftCleanFileCollector;Ljava/util/Map;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/util/Map;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "collect result "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
