.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2;->invoke(Lkotlin/Pair;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/AuditionType;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpModel/entity/voiceclone/VoiceCloneTTSPagingSourceKt;->getUniqueSpeakerId(Lcom/kwai/videoeditor/proto/kn/TTSInfo;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    :cond_2
    instance-of v1, v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    if-eqz v1, :cond_7

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;

    invoke-static {v2}, Lelo;->e(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_5

    const/4 v3, 0x2

    if-eq p1, v3, :cond_4

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_UNKNOWN:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_FAILED:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESSING:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;->TYPE_PROCESS_SUCCESS:Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    :goto_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->getProcessType()Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;

    move-result-object v3

    if-eq v3, p1, :cond_7

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsMaterialBean;->setProcessType(Lcom/kwai/videoeditor/mvpModel/entity/tts/ProcessType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->h()Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;->X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerPagingGridPresenter;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/ListPageHelper2;->m()Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/airbnb/epoxy/paging3/PagingDataEpoxyController;->requestForcedModelBuild()V

    :cond_7
    return-void
.end method
