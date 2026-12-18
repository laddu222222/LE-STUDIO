.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->h(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V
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
    c = "com.kwai.videoeditor.cloneFilter.CloneFilterViewModel$delete$1"
    f = "CloneFilterViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCloneFilterViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CloneFilterViewModel.kt\ncom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,89:1\n1#2:90\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $cloneFilter:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;",
            "Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->$cloneFilter:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->$cloneFilter:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->L$0:Ljava/lang/Object;

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->L$0:Ljava/lang/Object;

    check-cast p1, Li44;

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->b(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->$cloneFilter:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;->delete(Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->$cloneFilter:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getFilterPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->$cloneFilter:Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel$delete$1;->this$0:Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;->f(Lcom/kwai/videoeditor/cloneFilter/CloneFilterViewModel;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
