.class public final Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 PhotoSearchViewModel.kt\ncom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,49:1\n50#2:50\n128#3,2:51\n130#3,3:54\n148#3,7:57\n165#3,19:64\n184#3:84\n1863#4:53\n1864#4:83\n*S KotlinDebug\n*F\n+ 1 PhotoSearchViewModel.kt\ncom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel\n*L\n129#1:53\n129#1:83\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lii7;

    iget-object v9, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lii7;

    iget-object v9, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lii7;

    iget-object v9, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Landroidx/paging/PagingData;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->E(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v9, p0

    move-object v8, p2

    :cond_6
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp6k;

    instance-of v10, p2, Lp6k$e;

    if-eqz v10, :cond_7

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->n()Lhi7;

    move-result-object p2

    new-instance v10, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$1$1$1;

    invoke-direct {v10, v2, v7}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    invoke-static {p2, v10, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_7
    instance-of v10, p2, Lp6k$d;

    if-eqz v10, :cond_9

    sget-object p2, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    iget-object v10, v9, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->b:Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;

    invoke-static {v10}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;->F(Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v10

    iput-object v9, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    invoke-virtual {p2, v10, v0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->m(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_2
    check-cast p2, Lqah;

    if-eqz p2, :cond_6

    iget-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Landroidx/paging/PagingData;

    invoke-static {v10, v7, p2, v6, v7}, Landroidx/paging/PagingDataTransforms;->insertFooterItem$default(Landroidx/paging/PagingData;Landroidx/paging/TerminalSeparatorType;Ljava/lang/Object;ILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p2

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1

    :cond_9
    instance-of v10, p2, Lp6k$f;

    if-eqz v10, :cond_a

    sget-object v10, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->a:Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;

    move-object v11, p2

    check-cast v11, Lp6k$f;

    invoke-virtual {v11}, Lp6k$f;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->o(Ljava/lang/String;)Lhi7;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$1$1$3;

    invoke-direct {v11, v2, p2, v7}, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$1$1$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lp6k;Lg24;)V

    iput-object v9, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    invoke-static {v10, v11, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_a
    instance-of v10, p2, Lp6k$a;

    if-eqz v10, :cond_b

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/paging/PagingData;

    new-instance v10, Lqah$f;

    invoke-direct {v10}, Lqah$f;-><init>()V

    invoke-static {p2, v7, v10, v6, v7}, Landroidx/paging/PagingDataTransforms;->insertFooterItem$default(Landroidx/paging/PagingData;Landroidx/paging/TerminalSeparatorType;Ljava/lang/Object;ILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p2

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    instance-of v10, p2, Lp6k$c;

    if-eqz v10, :cond_c

    iget-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Landroidx/paging/PagingData;

    new-instance v10, Lqah$h;

    sget v11, Lcom/kwai/videoeditor/R$string;->all_music_channel_title:I

    invoke-static {v11}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getString(...)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lqah$h;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v7, v10, v6, v7}, Landroidx/paging/PagingDataTransforms;->insertFooterItem$default(Landroidx/paging/PagingData;Landroidx/paging/TerminalSeparatorType;Ljava/lang/Object;ILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p2

    iput-object p2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    instance-of p2, p2, Lp6k$b;

    if-eqz p2, :cond_d

    iget-object p2, v9, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2;->c:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iget-object v11, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Landroidx/paging/PagingData;

    new-instance v12, Lqah$g;

    invoke-direct {v12, v10}, Lqah$g;-><init>(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;)V

    invoke-static {v11, v7, v12, v6, v7}, Landroidx/paging/PagingDataTransforms;->insertFooterItem$default(Landroidx/paging/PagingData;Landroidx/paging/TerminalSeparatorType;Ljava/lang/Object;ILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object v10

    iput-object v10, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/support/albumnew/PhotoSearchViewModel$getSearchPageData$$inlined$map$1$2$1;->label:I

    invoke-interface {v8, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
