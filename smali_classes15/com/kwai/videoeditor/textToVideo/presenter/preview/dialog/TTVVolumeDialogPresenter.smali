.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVVolumeDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVVolumeDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,220:1\n254#2,2:221\n*S KotlinDebug\n*F\n+ 1 TTVVolumeDialogPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter\n*L\n125#1:221,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_draft_editor"
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "back_press_listeners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxl1;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public emotionParent:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5760
    .end annotation
.end field

.field public emotionRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5296
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "ttv_preview_activity_view_model"
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

.field public headerView:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .annotation runtime Lbutterknife/BindView;
        value = 0x4716
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public seekbarSpeed:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5312
    .end annotation
.end field

.field public seekbarTone:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5314
    .end annotation
.end field

.field public textViewSpeed:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5601
    .end annotation
.end field

.field public textViewTone:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5613
    .end annotation
.end field

.field public volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x597d
    .end annotation
.end field

.field public volumeValue:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x5980
    .end annotation
.end field

.field public volumeValueLayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x597b
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$ttvBean$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$ttvBean$2;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->i:Lndc;

    return-void
.end method

.method public static final synthetic U3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->V3()V

    return-void
.end method


# virtual methods
.method public final V3()V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->d4()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;->w()V

    const-string v2, "start"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->k(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    const-string v2, "<get-lifecycle>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$compostTTS$1$1;

    invoke-direct {v7, p0, v0, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$compostTTS$1$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lg24;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->dismissDialog()V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    if-nez v1, :cond_3

    const-string v1, "speakerAdjustHelper"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->r()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->dismissDialog()V

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/NetworkUtils;->isNetworkConnected(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->dismissDialog()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->i4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q0(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->dismissDialog()V

    return-void
.end method

.method public final W3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->b:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->emotionParent:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emotionParent"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Y3()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->emotionRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "emotionRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z3()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->f:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->headerView:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "headerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->seekbarSpeed:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "seekbarSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->seekbarTone:Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "seekbarTone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->e:Lcom/kwai/videoeditor/textToVideo/utils/TTSVipPreviewHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tTSVipPreviewHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->W3()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->textViewSpeed:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewSpeed"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->textViewTone:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textViewTone"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lolm;

    invoke-direct {p1}, Lolm;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lolm;

    invoke-direct {p1}, Lolm;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->c:Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttvEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->g:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeSeekBar:Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "volumeSeekBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k4()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeValue:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "volumeValue"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->volumeValueLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "volumeValueLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->h4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    int-to-double v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getVolume()D

    move-result-wide v3

    mul-double/2addr v1, v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolume(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->k4()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->getProgress()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method

.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->dismissDialog()V

    const/4 v0, 0x1

    return v0
.end method

.method public onBind()V
    .locals 14

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->adjust_tts:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->x(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ThreePartHeader;->r()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->Z3()Lkw5;

    move-result-object v0

    const-string v1, "index"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->l4()Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$a;->g()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->n4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->m4()V

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->h4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->b4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->e4()Landroid/widget/TextView;

    move-result-object v8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->c4()Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;

    move-result-object v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->f4()Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->Y3()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->X3()Landroid/view/ViewGroup;

    move-result-object v12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->h4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v13

    move-object v3, v0

    move-object v6, p0

    invoke-direct/range {v3 .. v13}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Lcom/kwai/videoeditor/widget/standard/seekbar/NoMarkerSeekBar;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup;Lcom/kwai/videoeditor/proto/kn/TTSInfo;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->h:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->g4()Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;->v(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerAdjustmentHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;ZILjava/lang/Object;)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->a4()Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    const-string v6, "ADJUST_TTS_PANNEL"

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;->j4()Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/seekbar/VolumeSeekBar;->setVolumeSeekBarListener(Ln9k;)V

    return-void
.end method
