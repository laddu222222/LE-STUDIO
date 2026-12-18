.class public final Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->s0()Lhi7;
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
        "Landroidx/paging/PagingData<",
        "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
        ">;>;",
        "Ljava/lang/String;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.fragment.PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1"
    f = "PartVisibilitySearchListFragment.kt"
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
        "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 PartVisibilitySearchListFragment.kt\ncom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment\n*L\n1#1,189:1\n43#2,8:190\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Landroidx/paging/PagingData<",
            "Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;",
            ">;>;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->invoke(Lii7;Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v4, v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    move v5, v3

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_3

    sget-object v4, Landroidx/paging/PagingData;->Companion:Landroidx/paging/PagingData$Companion;

    invoke-virtual {v4}, Landroidx/paging/PagingData$Companion;->empty()Landroidx/paging/PagingData;

    move-result-object v4

    invoke-static {v4}, Lli7;->T(Ljava/lang/Object;)Lhi7;

    move-result-object v4

    goto :goto_1

    :cond_3
    new-instance v11, Landroidx/paging/Pager;

    new-instance v6, Landroidx/paging/PagingConfig;

    const/16 v13, 0x14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const/16 v20, 0x0

    move-object v12, v6

    invoke-direct/range {v12 .. v20}, Landroidx/paging/PagingConfig;-><init>(IIZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$1$1;

    invoke-direct {v8, v4}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$1$1;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, Landroidx/paging/Pager;-><init>(Landroidx/paging/PagingConfig;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Landroidx/paging/Pager;->getFlow()Lhi7;

    move-result-object v4

    :goto_1
    iput v3, v0, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment$getDataFlow$$inlined$flatMapLatest$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->A(Lii7;Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
