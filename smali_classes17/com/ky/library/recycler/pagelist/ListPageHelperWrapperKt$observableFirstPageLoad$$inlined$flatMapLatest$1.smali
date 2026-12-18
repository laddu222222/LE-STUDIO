.class public final Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt;->a(Lcom/ky/library/recycler/pagelist/ListPageHelper2;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lii7<",
        "-",
        "Ljava/util/List<",
        "+TT;>;>;",
        "Lkotlin/Unit;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ky.library.recycler.pagelist.ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1"
    f = "ListPageHelperWrapper.kt"
    i = {}
    l = {
        0xbd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 ListPageHelperWrapper.kt\ncom/ky/library/recycler/pagelist/ListPageHelperWrapperKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,189:1\n245#2,4:190\n250#2:199\n49#3:194\n51#3:198\n46#4:195\n51#4:197\n105#5:196\n*S KotlinDebug\n*F\n+ 1 ListPageHelperWrapper.kt\ncom/ky/library/recycler/pagelist/ListPageHelperWrapperKt\n*L\n248#1:194\n248#1:198\n248#1:195\n248#1:197\n248#1:196\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_observableFirstPageLoad$inlined:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V
    .locals 0

    iput-object p2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->$this_observableFirstPageLoad$inlined:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lkotlin/Unit;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->$this_observableFirstPageLoad$inlined:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-direct {v0, p3, v1}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;-><init>(Lg24;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iput-object p1, v0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lii7;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v1, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->$this_observableFirstPageLoad$inlined:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->getOnPagesUpdatedFlow()Lhi7;

    move-result-object v1

    invoke-static {v1, v2}, Lli7;->q0(Lhi7;I)Lhi7;

    move-result-object v1

    new-instance v3, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$lambda$1$$inlined$map$1;

    iget-object v4, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->$this_observableFirstPageLoad$inlined:Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    invoke-direct {v3, v1, v4}, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$lambda$1$$inlined$map$1;-><init>(Lhi7;Lcom/ky/library/recycler/pagelist/ListPageHelper2;)V

    iput v2, p0, Lcom/ky/library/recycler/pagelist/ListPageHelperWrapperKt$observableFirstPageLoad$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v3, p0}, Lli7;->A(Lii7;Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
