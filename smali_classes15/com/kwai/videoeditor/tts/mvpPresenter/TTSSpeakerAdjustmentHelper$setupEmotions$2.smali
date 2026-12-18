.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $noNullEmotions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->$noNullEmotions:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->d(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    const-string v4, "ADJUST_TTS_PANNEL_EMOTION"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->$noNullEmotions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->j(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->$noNullEmotions:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->b(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->$noNullEmotions:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->j(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->g(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper$setupEmotions$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-static {v0, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->c(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/Emotion;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->m(Ljava/lang/Object;Z)V

    goto :goto_1

    :cond_1
    move v0, v3

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
