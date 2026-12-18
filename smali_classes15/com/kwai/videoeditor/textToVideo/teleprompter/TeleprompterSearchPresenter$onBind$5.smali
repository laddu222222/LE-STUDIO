.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterSearchPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,125:1\n774#2:126\n865#2,2:127\n254#3,2:129\n*S KotlinDebug\n*F\n+ 1 TeleprompterSearchPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5\n*L\n80#1:126\n80#1:127,2\n85#1:129,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->g4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v4, v5, v3, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->setDatas(Ljava/util/List;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterSearchPresenter;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    const/16 v3, 0x8

    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_2
    return-void
.end method
