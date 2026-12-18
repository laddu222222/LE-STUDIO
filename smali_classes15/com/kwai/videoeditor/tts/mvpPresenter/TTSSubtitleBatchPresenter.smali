.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTSSubtitleBatchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTSSubtitleBatchPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,349:1\n254#2,2:350\n254#2,2:352\n254#2,2:354\n254#2,2:356\n252#2:358\n252#2:359\n252#2:360\n1872#3,3:361\n1872#3,3:364\n216#4,2:367\n*S KotlinDebug\n*F\n+ 1 TTSSubtitleBatchPresenter.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter\n*L\n179#1:350,2\n180#1:352,2\n188#1:354,2\n189#1:356,2\n194#1:358\n195#1:359\n196#1:360\n200#1:361,3\n247#1:364,3\n299#1:367,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public bilingualSettingLayout:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x3d44
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public dialogCancel:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a10
    .end annotation
.end field

.field public dialogConfirm:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a11
    .end annotation
.end field

.field public dialogTitle:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a18
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lt12;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Landroid/widget/ImageView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public originAndTranslateBtn:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x3d43
    .end annotation
.end field

.field public originBtn:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x3d41
    .end annotation
.end field

.field public final p:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a1a
    .end annotation
.end field

.field public selectAllBtn:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a1b
    .end annotation
.end field

.field public selectNormalBtn:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a1e
    .end annotation
.end field

.field public selectRecognizeBtn:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4a1f
    .end annotation
.end field

.field public translateBtn:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x3d42
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lt12;

    invoke-direct {v0}, Lt12;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->i:Lt12;

    const-string v0, "batch_model_subtitle"

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$viewList$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$viewList$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$bilingualSettingBtns$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$bilingualSettingBtns$2;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->p:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$dialogTypeMap$2;->INSTANCE:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$dialogTypeMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->q:Lndc;

    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->M4(I)V

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "caption"

    :cond_0
    const-string p1, "type"

    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "TTS_BATCH_DIALOG_CANCEL"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final F4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 10

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->l()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->m()Z

    move-result v0

    if-ne v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->k:I

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTtsBatchState(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTTSBatchSelect(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v2, v1, v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_5

    const-string p1, "caption"

    :cond_5
    const-string v0, "type"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->w4()Ljava/lang/String;

    move-result-object p1

    const-string v0, "double_caption_type"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->n()Z

    move-result p0

    if-ne p0, v1, :cond_6

    goto :goto_1

    :cond_6
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string p1, "is_multi_text"

    invoke-interface {v5, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "TTS_BATCH_DIALOG_FINISH"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->C4()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;->getCode()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;->ClickAll:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->w(Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "caption"

    :cond_1
    const-string p1, "type"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tab_name"

    const-string p1, "all"

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TTS_BATCH_DIALOG_TAB"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;->ClickRecognize:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->w(Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "caption"

    :cond_1
    const-string p1, "type"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tab_name"

    const-string p1, "recognize"

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TTS_BATCH_DIALOG_TAB"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;->ClickNormal:Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->w(Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/ClickEventEnum;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object p1

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    const-string p0, "caption"

    :cond_1
    const-string p1, "type"

    invoke-interface {v3, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "tab_name"

    const-string p1, "hand"

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "TTS_BATCH_DIALOG_TAB"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->E4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->H4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->J4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->D4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->F4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->I4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->G4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Lcom/kwai/videoeditor/tts/mvpPresenter/batchStateMachine/SelectState;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j4(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    return-object p0
.end method


# virtual methods
.method public final A4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->translateBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "translateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final K4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->x4()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->subtitle_select_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "findViewById(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->l:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->m:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->m4()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    const-string v2, "batch_model_speaker"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "batch_model_bilingual"

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->tts_dialog_speaker_title:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->subtitle_batch_title_bilingual:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->tts_dialog_subtitle_title:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->k()Lkotlin/Triple;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lkotlin/Triple;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v2, v4, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->x4()Landroid/view/View;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$id;->subtitle_select_title:I

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v5, Lcom/kwai/videoeditor/R$string;->select_all:I

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->x4()Landroid/view/View;

    move-result-object v2

    sget v5, Lcom/kwai/videoeditor/R$id;->subtitle_select_count:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j4(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    const-string v6, "batch_model_subtitle"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v6, 0x8

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_5
    :goto_1
    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->tts_batch_recognize_tab:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j4(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$string;->tts_batch_normal_tab:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTtsBatchState()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->M4(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->x4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_8

    move v0, v2

    goto :goto_4

    :cond_8
    move v0, v1

    :goto_4
    if-eqz v0, :cond_9

    const-string v0, "all"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->L4(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    move v0, v2

    goto :goto_5

    :cond_a
    move v0, v1

    :goto_5
    if-eqz v0, :cond_b

    const-string v0, "recognize"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->L4(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    move v1, v2

    :cond_c
    if-eqz v1, :cond_d

    const-string v0, "hand"

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->L4(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method public final L4(Ljava/lang/String;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "caption"

    :cond_0
    const-string v3, "type"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "tab_name"

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "TTS_BATCH_DIALOG_TAB"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final M4(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    if-ne v1, p1, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->redF7365D:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->k:I

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$color;->white40:I

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxem;

    invoke-direct {p1}, Lxem;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lxem;

    invoke-direct {p1}, Lxem;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Landroid/widget/TextView;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->p:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final i4()Landroid/widget/LinearLayout;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->bilingualSettingLayout:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bilingualSettingLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final initListener()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->s4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->x4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lrem;

    invoke-direct {v1, p0}, Lrem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->z4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Luem;

    invoke-direct {v1, p0}, Luem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->y4()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lsem;

    invoke-direct {v1, p0}, Lsem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v4, Lvem;

    invoke-direct {v4, p0, v1}, Lvem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->k4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Lqem;

    invoke-direct {v1, p0}, Lqem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->l4()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ltem;

    invoke-direct {v1, p0}, Ltem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$initListener$7;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter$initListener$7;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->i:Lt12;

    invoke-virtual {v0}, Lt12;->a()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lwem;

    invoke-direct {v1, p0}, Lwem;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final j4(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    const-string p1, "99+"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogCancel:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogCancel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogConfirm:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogConfirm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->dialogTitle:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dialogTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n4()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBackPressed()Z
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->q4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return v2
.end method

.method public onBind()V
    .locals 10

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v8, v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->r4()Lkw5;

    move-result-object v0

    const-string v1, "batch_model"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "batch_model_subtitle"

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->v4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->B4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->i:Lt12;

    iget-object v7, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;-><init>(Landroidx/recyclerview/widget/RecyclerView;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lt12;Ljava/lang/String;J)V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->o4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTtsBatchSelectList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->l()Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->l(Ljava/util/List;Z)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->x()V

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->n4()Ljava/util/HashMap;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->j:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "caption"

    :cond_4
    const-string v2, "type"

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "TTS_BATCH_DIALOG"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->p()V

    :cond_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->s4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->u()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    return-void
.end method

.method public final p4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->f:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->g:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->e:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->originAndTranslateBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originAndTranslateBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->originBtn:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "originBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v4()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchHelperV2;->m()Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    if-eqz v1, :cond_3

    iget v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->k:I

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const-string v0, "both"

    goto :goto_0

    :cond_1
    const-string v0, "translation"

    goto :goto_0

    :cond_2
    const-string v0, "original"

    goto :goto_0

    :cond_3
    const-string v0, "none"

    :goto_0
    return-object v0
.end method

.method public final x4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectAllBtn:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectAllBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectNormalBtn:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectNormalBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSubtitleBatchPresenter;->selectRecognizeBtn:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "selectRecognizeBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
