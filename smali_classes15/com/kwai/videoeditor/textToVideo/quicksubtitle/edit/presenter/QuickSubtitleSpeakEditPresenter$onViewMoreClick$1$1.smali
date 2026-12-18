.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleSpeakEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleSpeakEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,419:1\n295#2,2:420\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleSpeakEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1\n*L\n335#1:420,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/QuickSubtitleTextViewModel;->J()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getBizId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getBizId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_2
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    :cond_3
    if-nez v2, :cond_6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter$onViewMoreClick$1$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleSpeakEditPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_6
    return-void
.end method
