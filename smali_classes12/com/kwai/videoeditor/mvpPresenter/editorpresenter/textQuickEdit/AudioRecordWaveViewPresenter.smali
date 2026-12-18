.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioRecordWaveViewPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioRecordWaveViewPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,178:1\n1#2:179\n1863#3,2:180\n1872#3,2:182\n1872#3,3:184\n1874#3:187\n1863#3,2:188\n*S KotlinDebug\n*F\n+ 1 AudioRecordWaveViewPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter\n*L\n84#1:180,2\n89#1:182,2\n99#1:184,3\n89#1:187\n121#1:188,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

.field public d:D

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$waveViewContent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$waveViewContent$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->e:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V

    return-void
.end method

.method public static synthetic W3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;D)D
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->c4(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)Lcom/kwai/videoeditor/widget/customView/TextSelectMask;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->m4()D

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->o4()V

    return-void
.end method

.method public static final h4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->n4(Ljava/util/List;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getTextSelectDataList()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->n4(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final c4(D)D
    .locals 0

    return-wide p1
.end method

.method public final d4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBrige"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textQuickEditViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcb1;

    invoke-direct {p1}, Lcb1;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcb1;

    invoke-direct {p1}, Lcb1;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final i4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->o4()V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/TextSelectMask;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->wave_content:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->getScale()F

    move-result v4

    invoke-virtual {v1, v2, v3, v4}, Lvzn;->f(DF)I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/high16 v3, 0x42880000    # 68.0f

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v3

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    if-nez v1, :cond_0

    const-string v1, "selectMask"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final initListener()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->e0()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$initListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$initListener$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V

    new-instance v2, Lbb1;

    invoke-direct {v2, v1}, Lbb1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci50ZXh0UXVpY2tFZGl0LkF1ZGlvUmVjb3JkV2F2ZVZpZXdQcmVzZW50ZXI="

    const/16 v4, 0x8b

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->setListener(Lewh;)V

    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    return-void
.end method

.method public final m4()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final n4(Ljava/util/List;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getNewTextQuickEditData()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v3

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;->getOuterIndex()I

    move-result v8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;->getInnerIndexList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v6, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;->getTextInfoList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v12

    if-eqz v12, :cond_3

    div-double v12, v6, v3

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v14

    add-double/2addr v6, v14

    div-double v14, v6, v3

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    if-ltz v9, :cond_2

    new-instance v9, Lqf8;

    double-to-float v10, v12

    double-to-float v12, v14

    invoke-direct {v9, v10, v12}, Lqf8;-><init>(FF)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    move-object/from16 v18, v2

    move v13, v11

    goto :goto_4

    :cond_3
    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-gez v12, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v13, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    move v15, v9

    div-double v8, v6, v3

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    add-double v6, v6, v16

    move-object/from16 v16, v10

    move v13, v11

    div-double v10, v6, v3

    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v17

    if-ltz v17, :cond_5

    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Ljava/util/Set;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Lqf8;

    double-to-float v8, v8

    double-to-float v9, v10

    invoke-direct {v2, v8, v9}, Lqf8;-><init>(FF)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v18, v2

    :cond_6
    :goto_3
    move v11, v13

    move v12, v14

    move v9, v15

    move-object/from16 v10, v16

    move-object/from16 v2, v18

    goto :goto_2

    :goto_4
    move v9, v13

    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_7
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    const/4 v3, 0x0

    const-string v4, "selectMask"

    if-nez v2, :cond_8

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_8
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/customView/TextSelectMask;->setHightRangeList(Ljava/util/List;)V

    sget-object v1, Lvzn;->a:Lvzn;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->getScale()F

    move-result v2

    invoke-virtual {v1, v5, v6, v2}, Lvzn;->f(DF)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->f:Lcom/kwai/videoeditor/widget/customView/TextSelectMask;

    if-nez v1, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    move-object v3, v1

    :goto_5
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final o4()V
    .locals 21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/l9;

    new-instance v15, Lcom/kwai/videoeditor/widget/customView/waveview/d;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    move-object/from16 v2, p0

    iget-wide v9, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d:D

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->getScale()F

    move-result v11

    sget-object v12, Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;->RankingLinear:Lcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x300

    const/16 v19, 0x0

    move-object v3, v15

    move-object/from16 v20, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v19

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/widget/customView/waveview/d;-><init>(Ljava/lang/String;DDDFLcom/kwai/videoeditor/widget/customView/waveview/TransformAlgo;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v20

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->g4()Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Luoh;->b()D

    move-result-wide v3

    goto :goto_1

    :cond_1
    const-wide/16 v3, 0x0

    :goto_1
    invoke-virtual {v1, v0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/waveview/WaveAxisView;->m(Ljava/util/List;D)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->l4(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getTextSelectDataList()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lab1;

    invoke-direct {v2, p0}, Lab1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->e4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getCurrentTextData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Lza1;

    invoke-direct {v2, p0}, Lza1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->i4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;->d4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getProjectStream()Lmok;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$onBind$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/AudioRecordWaveViewPresenter;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lorg/jetbrains/kotlinconf/FlowUtilsKt;->watch$default(Lhi7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lorg/jetbrains/kotlinconf/FlowCloseable;

    return-void
.end method
