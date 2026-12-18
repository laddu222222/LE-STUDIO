.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/MirrorControlTypeResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShotStoryRedrawPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShotStoryRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,697:1\n774#2:698\n865#2,2:699\n774#2:701\n865#2,2:702\n*S KotlinDebug\n*F\n+ 1 AIShotStoryRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2\n*L\n301#1:698\n301#1:699,2\n302#1:701\n302#1:702,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/MirrorControlTypeResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->invoke(Lcom/kwai/network/model/MirrorControlTypeResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/MirrorControlTypeResult;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTypeResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTypeResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTypeResult;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/network/model/MirrorControlType;

    invoke-virtual {v4}, Lcom/kwai/network/model/MirrorControlType;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "normal"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/network/model/MirrorControlTypeResult;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/network/model/MirrorControlType;

    invoke-virtual {v4}, Lcom/kwai/network/model/MirrorControlType;->getType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "master"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_7
    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    sget-object v1, Lzkc;->a:Lzkc;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->m4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$2;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x64

    const/4 v11, 0x0

    move-object v2, v1

    move-object v4, v0

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->l4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$3;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-direct {v6, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$3;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$4;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2$4;

    move-object v2, v1

    move-object v4, p1

    invoke-static/range {v2 .. v11}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->i5()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/network/model/MirrorControlType;

    if-nez p1, :cond_8

    invoke-static {v0, v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/network/model/MirrorControlType;

    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$initData$1$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->i5()Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/MirrorControlEditViewModel;->H(Lcom/kwai/network/model/MirrorControlType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_8
    return-void
.end method
