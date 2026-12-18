.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->W4()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.subtitle.SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1"
    f = "SubtitleBilingualDialogPresenter.kt"
    i = {}
    l = {
        0xfd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$list$1;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$list$1;-><init>(Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)V

    invoke-static {p1, v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;ZLkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Ljava/util/List;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    sget v0, Lcom/kwai/videoeditor/R$string;->kn_none:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "-1"

    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "currentAsset"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getTargetLanguageId()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v3

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/BilingualLanguageData;->getLanguageId()Ljava/lang/String;

    move-result-object v2

    :cond_8
    :goto_3
    if-eqz v2, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;Ljava/lang/String;)V

    :cond_9
    sget-object v3, Lzkc;->a:Lzkc;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;->f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$3;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-direct {v7, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$4;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;

    invoke-direct {v8, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter$initSubtitleRecyclerView$1$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleBilingualDialogPresenter;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x64

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
