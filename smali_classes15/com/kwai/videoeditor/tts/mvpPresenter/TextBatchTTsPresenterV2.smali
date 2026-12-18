.class public final Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lze9;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextBatchTTsPresenterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextBatchTTsPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,466:1\n254#2,2:467\n1557#3:469\n1628#3,3:470\n*S KotlinDebug\n*F\n+ 1 TextBatchTTsPresenterV2.kt\ncom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2\n*L\n133#1:467,2\n238#1:469\n238#1:470,3\n*E\n"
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

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public commercialBtn:Landroid/view/ViewGroup;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a055b
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "text_sticker_view_model"
    .end annotation
.end field

.field public g:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public replayBtnView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1c68
    .end annotation
.end field

.field public startBtnLayout:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x3d63
    .end annotation
.end field

.field public tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1888
    .end annotation
.end field

.field public ttsCancelBtn:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1c5e
    .end annotation
.end field

.field public ttsStartBtn:Lcom/kwai/videoeditor/widget/DrawableButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1c6c
    .end annotation
.end field

.field public viewPager:Landroidx/viewpager2/widget/ViewPager2;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a1889
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->j:Ltag;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->k:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->m:Ljava/lang/String;

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lhz3;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "confirmPayPointsAction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhz3;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lhz3;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextBatchTTsPresenterV2"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhz3;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloneVoice_minimax_tts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhz3;->d()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->u4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ZILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->Z4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static final O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->z0(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    :cond_0
    return-void
.end method

.method public static synthetic T4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->S4(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->U4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;)V

    return-void
.end method

.method public static final U4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_3

    const p2, 0x7f1221f2

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->i(ILjava/lang/String;)V

    :cond_4
    return-void
.end method

.method public static synthetic V3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->Q4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->W4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    return-void
.end method

.method public static final W4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_1

    const v0, 0x7f121437

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lhz3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->K4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lhz3;)V

    return-void
.end method

.method public static synthetic Y3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final Y4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v3, 0x7f1221f3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    iput-object v2, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->b0()D

    move-result-wide v1

    const-wide v3, 0x3fa999999999999aL    # 0.05

    add-double/2addr v1, v3

    sget-object v3, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->s4()V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->M4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static synthetic a4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->O4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->Y4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->R4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method

.method public static synthetic d4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->P4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->t4(Z)V

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->w4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->k:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Double;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->J4(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Double;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->L4()V

    return-void
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->S4(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->X4()V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/models/project/l9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->l:Lcom/kwai/videoeditor/models/project/l9;

    return-void
.end method

.method public static final onBind$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-void
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->n:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-void
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->m:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->t4(Z)V

    return-void
.end method


# virtual methods
.method public final A4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->replayBtnView:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "replayBtnView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->startBtnLayout:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "startBtnLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->tabLayout:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->f:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textStickerViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->ttsCancelBtn:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttsCancelBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/widget/DrawableButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->ttsStartBtn:Lcom/kwai/videoeditor/widget/DrawableButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttsStartBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoPlayer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J4(Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/Double;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getLanguageType()I

    move-result v5

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v6

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v10

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;

    const/4 v13, 0x0

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$handleTTSSuccess$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;Ljava/util/List;Lg24;)V

    const/4 v12, 0x0

    const/4 v0, 0x3

    const/16 v16, 0x0

    move-object v11, v14

    move-object v14, v15

    move v15, v0

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final L4()V
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v1, p0

    move-object/from16 v18, p0

    new-instance v11, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-object v0, v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->C4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->I4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v4, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$b;

    move-object v6, v4

    invoke-direct {v4, v14}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$b;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    iget-object v7, v14, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v4, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$c;

    move-object v8, v4

    invoke-direct {v4, v14}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$c;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->A4()Landroid/view/View;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->y4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->B4()Landroid/view/View;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->v4()Landroid/view/ViewGroup;

    move-result-object v16

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v11

    move-object/from16 v11, v17

    move-object/from16 v14, v17

    const v19, 0x12500

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$b;Lcom/kwai/videoeditor/tts/a;Liig;ZZLjava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lsfg;Lze9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->l:Lcom/kwai/videoeditor/models/project/l9;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->Q1(Lcom/kwai/videoeditor/models/project/l9;Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->m:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->T1(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lnan;

    invoke-direct {v2, v0}, Lnan;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->Z0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final N4()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->E4()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0a02da

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x4b

    invoke-static {v1}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-static {v1}, Llce;->b(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public final S4(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Luan;

    invoke-direct {v1, p0, p1, p2}, Luan;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final V4()V
    .locals 2

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Lsan;

    invoke-direct {v1, p0}, Lsan;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final X4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getEditOperationSet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "\u667a\u80fd\u914d\u97f3"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v1, Ltan;

    invoke-direct {v1, p0}, Ltan;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final Z4(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DrawableButton;->setBold(Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->R()Z

    move-result v0

    const v2, 0x7f060777

    const v3, 0x7f0801e3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    invoke-static {v3}, Lbjj;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->getVipType()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    const v0, 0x7f0803bf

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    const v0, 0x7f06067b

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    const v0, 0x7f08041e

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    const v0, 0x7f060734

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    invoke-static {v3}, Lbjj;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->F4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    invoke-static {v2}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public final clickCancelButton()V
    .locals 0
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1c5e
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->s4()V

    return-void
.end method

.method public final clickStartComposeButton()V
    .locals 11
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1c6c
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->C1()V

    :cond_0
    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->V4()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->V0()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->i:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$clickStartComposeButton$1;

    invoke-direct {v8, p0, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$clickStartComposeButton$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;Lg24;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_5
    :goto_1
    const/4 v0, 0x3

    invoke-static {p0, v3, v4, v0, v4}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->T4(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwan;

    invoke-direct {p1}, Lwan;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lwan;

    invoke-direct {p1}, Lwan;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 2

    sget-object v0, Lccb;->a:Lccb;

    invoke-virtual {v0}, Lccb;->c()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Llan;

    invoke-direct {v1, p0}, Llan;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-static {v0, p0, v1}, Ldcb;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->N4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->H4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getSubtitleStickerAssetList()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    new-instance v2, Lpan;

    invoke-direct {v2, v1}, Lpan;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$2;->INSTANCE:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$2;

    new-instance v3, Lqan;

    invoke-direct {v3, v1}, Lqan;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->getPausePanel()Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$3;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    new-instance v2, Lran;

    invoke-direct {v2, v1}, Lran;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$4;->INSTANCE:Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$4;

    new-instance v3, Loan;

    invoke-direct {v3, v1}, Loan;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lman;

    invoke-direct {v1, p0}, Lman;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$onBind$6;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;)V

    invoke-virtual {p0, v0, v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->observe(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->initListener()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSpeakerTtsInfo(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->y0()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->h:Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;->release()V

    return-void
.end method

.method public r2()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->k:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/ext/l;->n(Lcom/kwai/videoeditor/models/project/CompTextAsset;IILjava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final s4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->D4()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setShowMainPanel(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->e:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->u1()V

    :cond_0
    return-void
.end method

.method public final t4(Z)V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2$doCompose$1;-><init>(Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;ZLg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v4()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->commercialBtn:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commercialBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final w4()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->j:Ltag;

    const-string v1, "tts_display_range_sync"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final x4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->d:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/tts/mvpPresenter/TextBatchTTsPresenterV2;->g:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
