.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->m()V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.cloneFilter.CloneFilterViewModel$updateList$1"
    f = "CloneFilterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloneFilterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneFilterViewModel.kt\ncom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,89:1\n1557#2:90\n1628#2,3:91\n*S KotlinDebug\n*F\n+ 1 CloneFilterViewModel.kt\ncom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1\n*L\n79#1:90\n79#1:91,3\n*E\n"
    }
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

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

    new-instance p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->c(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lw8f;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$updateList$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;->getAll()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    new-instance v3, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;

    invoke-direct {v3, v2}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$c;-><init>(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Lw8f;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
