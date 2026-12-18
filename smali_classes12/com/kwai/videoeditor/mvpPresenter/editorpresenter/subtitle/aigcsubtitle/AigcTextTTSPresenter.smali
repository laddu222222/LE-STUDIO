.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lze9;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAigcTextTTSPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AigcTextTTSPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,649:1\n254#2,2:650\n254#2,2:652\n252#2:674\n1863#3,2:654\n1557#3:656\n1628#3,3:657\n1863#3,2:660\n1557#3:662\n1628#3,3:663\n1557#3:666\n1628#3,3:667\n1557#3:670\n1628#3,3:671\n*S KotlinDebug\n*F\n+ 1 AigcTextTTSPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter\n*L\n171#1:650,2\n172#1:652,2\n642#1:674\n324#1:654,2\n489#1:656\n489#1:657,3\n497#1:660,2\n534#1:662\n534#1:663,3\n540#1:666\n540#1:667,3\n547#1:670\n547#1:671,3\n*E\n"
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

.field public c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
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

.field public e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lkw5;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public g:Landroid/view/View;

.field public h:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

.field public i:Landroidx/viewpager2/widget/ViewPager2;

.field public j:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

.field public k:Lcom/kwai/videoeditor/widget/DrawableButton;

.field public l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lcom/kwai/videoeditor/tts/TTSEntry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/kwai/videoeditor/models/project/CompTextAsset;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ltag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

.field public s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

.field public t:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-direct {v0}, Lcom/kwai/videoeditor/tts/TTSEntry;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->m:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v0, Ltag;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Ltag;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->p:Ltag;

    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    if-nez p0, :cond_0

    const-string p0, "textAigcPanelState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;->b0(Z)V

    return-void
.end method

.method public static final K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lhz3;)V
    .locals 3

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

    const-string v1, "AigcTextTTSPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhz3;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CloneVoice_minimax_tts"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lhz3;->d()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    const-string p1, "ttsText"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getContent()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, p1, v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->z0(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    :cond_0
    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->z0(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    :cond_0
    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g5(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static final R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->clickStartComposeButton()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->P4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lhz3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->K4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lhz3;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->R4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const-string p2, ""

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->V4(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->N4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->M4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->J4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->p4(Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;)V
    .locals 0

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q4(Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->r4(Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s4(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->t:I

    return p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->u4()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/tts/TTSEntry;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->m:Lcom/kwai/videoeditor/tts/TTSEntry;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->T4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->U4()Z

    move-result p0

    return p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->V4(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->Z4(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    return-void
.end method

.method public static synthetic t4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s4(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A4()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBackPressListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->j:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "tabLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C4()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textTTSLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->h:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttsHeader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E4()Lcom/kwai/videoeditor/widget/DrawableButton;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->k:Lcom/kwai/videoeditor/widget/DrawableButton;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "ttsStartBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->a:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "videoEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->i:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewPager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->z4()Lkw5;

    move-result-object v0

    const-string v1, "comp_text_index"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->t:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->z4()Lkw5;

    move-result-object v0

    const-string v1, "subtitle_id"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->n:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initData:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " _ "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->n:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AigcTextTTSPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->tts_add_ai_speech:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitleRes(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/ConfirmHeader;->getConfirmBtn()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;->getBackBtn()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;->getBackBtn()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lzi0;

    invoke-direct {v1, p0}, Lzi0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final L4()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->A4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcj0;

    invoke-direct {v1, p0}, Lcj0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAfterResetTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lbj0;

    invoke-direct {v1, p0}, Lbj0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->initListener()V

    return-void
.end method

.method public final O4()V
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v1, p0

    move-object/from16 v18, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->B4()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->G4()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$c;

    move-object v6, v0

    invoke-direct {v0, v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    iget-object v7, v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->m:Lcom/kwai/videoeditor/tts/TTSEntry;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$d;

    move-object v8, v0

    invoke-direct {v0, v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$d;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v13

    sget v0, Lcom/kwai/videoeditor/R$id;->commercial_view:I

    invoke-virtual {v14, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/ViewGroup;

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_start_layout:I

    invoke-virtual {v14, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/view/ViewGroup;

    new-instance v12, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    move-object v0, v12

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v12

    move-object/from16 v12, v17

    move-object/from16 v14, v17

    const v19, 0x12d00

    const/16 v20, 0x0

    invoke-direct/range {v0 .. v20}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/View;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3$b;Lcom/kwai/videoeditor/tts/a;Liig;ZZLjava/lang/String;Landroid/view/View;Lcom/kwai/videoeditor/models/EditorBridge;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Lsfg;Lze9;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->K1(Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    if-nez v3, :cond_0

    const-string v3, "ttsText"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->T1(Ljava/lang/String;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->H0()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v3, Ldj0;

    invoke-direct {v3, v0}, Ldj0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v1, :cond_3

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->Z0(Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final Q4()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_editor_subtitle_tts_panel:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->b5(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_header:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->c5(Lcom/kwai/videoeditor/widget/standard/header/BackHeader;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->speakers_recyclerview:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->e5(Landroidx/viewpager2/widget/ViewPager2;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->speakers_category_tab:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->a5(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->tts_start_btn:I

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/DrawableButton;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->d5(Lcom/kwai/videoeditor/widget/DrawableButton;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    new-instance v1, Lyi0;

    invoke-direct {v1, p0}, Lyi0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->I4()V

    return-void
.end method

.method public final S4()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getPlatformPlayer()Luoh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luoh;->p()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->O4()V

    return-void
.end method

.method public final T4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->n:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final U4()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    if-nez v0, :cond_0

    const-string v0, "ttsText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getSplitWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final V4(ILjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 p2, 0x2

    invoke-static {v2, p1, v1, p2, v1}, Lcom/kwai/krn/container/KrnContainerHelper;->P(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const v6, 0xf4241

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$string;->tts_audio_compose_failed:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v1

    :goto_1
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->i(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public final X4()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->network_unavailable:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final Y4()V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->tts_audio_compose_success:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->S(D)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->dismissDialog()V

    return-void
.end method

.method public final Z4(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;>;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p5

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$processBatchTTSSuccess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final a5(Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->j:Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    return-void
.end method

.method public final b5(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->g:Landroid/view/View;

    return-void
.end method

.method public final c5(Lcom/kwai/videoeditor/widget/standard/header/BackHeader;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/standard/header/BackHeader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->h:Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    return-void
.end method

.method public clickStartComposeButton()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    invoke-static {v0}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$clickStartComposeButton$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$clickStartComposeButton$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final d5(Lcom/kwai/videoeditor/widget/DrawableButton;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/DrawableButton;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->k:Lcom/kwai/videoeditor/widget/DrawableButton;

    return-void
.end method

.method public final dismissDialog()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->y4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->y4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->y0()V

    :cond_1
    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    return-void
.end method

.method public final e5(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->i:Landroidx/viewpager2/widget/ViewPager2;

    return-void
.end method

.method public final f5()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->T4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->p:Ltag;

    const-string v2, "tts_subtitle_switch"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    return v1
.end method

.method public final g5(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DrawableButton;->setBold(Z)V

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_auto_subtitle_start_btn:I

    invoke-static {v0}, Lbjj;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_svip_label_round:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->svip_button_text_color:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_vip_label_round:I

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->vip_button_text_color:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_auto_subtitle_start_btn:I

    invoke-static {v0}, Lbjj;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->E4()Lcom/kwai/videoeditor/widget/DrawableButton;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {v0}, Lbjj;->b(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DrawableButton;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lej0;

    invoke-direct {p1}, Lej0;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lej0;

    invoke-direct {p1}, Lej0;-><init>()V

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

    new-instance v1, Laj0;

    invoke-direct {v1, p0}, Laj0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;)V

    invoke-static {v0, p0, v1}, Ldcb;->a(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->C4()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->D4()Lcom/kwai/videoeditor/widget/standard/header/BackHeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/header/BackHeader;->getBackBtn()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    return v1

    :cond_1
    return v2
.end method

.method public onBind()V
    .locals 6

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    const/4 v1, 0x0

    const-string v2, "textAigcPanelState"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;->O()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->isValid()Z

    move-result v5

    if-ne v5, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->r:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/TextAigcPanelViewModel;->b0(Z)V

    return-void

    :cond_3
    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->H4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->Q4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->I4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->S4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->L4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->F4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->T()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTtsBatchState(I)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->A4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->y0()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->m:Lcom/kwai/videoeditor/tts/TTSEntry;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/tts/TTSEntry;->release()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSpeakerTtsInfo(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setTTSBatchSelect(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->release()V

    :cond_2
    return-void
.end method

.method public final p4(Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIFF",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Double;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p13

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->F$1:F

    iget v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->F$0:F

    iget v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->I$2:I

    iget v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->I$1:I

    iget v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->I$0:I

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Double;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$4:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTSType;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    move v5, v7

    move-object v7, v14

    move-object v2, v1

    move-object v14, v12

    move-object/from16 v12, p1

    move-object/from16 v1, p2

    move-object/from16 v22, v10

    move v10, v4

    move v4, v8

    move v8, v6

    move-object v6, v15

    move-object v15, v11

    move-object/from16 v11, v22

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    const-string v0, "AigcTextTTSPresenter"

    const-string v1, "addAISplitAudioAndStickerSubtitle: textList.size != voiceList.size"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    move-object/from16 v4, p2

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object/from16 v14, p0

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p12

    move-object v10, v0

    move-object v12, v2

    move-object v2, v3

    move-object/from16 v0, p1

    move/from16 v3, p3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v16, v2

    const/4 v2, 0x0

    if-eqz v15, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move/from16 p1, v9

    invoke-static {}, Lb44;->b()La44;

    move-result-object v9

    move-object/from16 p2, v9

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$audioPathAndClipAndDurationList$1$asset$1;

    invoke-direct {v9, v15, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$audioPathAndClipAndDurationList$1$asset$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$4:Ljava/lang/Object;

    iput-object v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$5:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$7:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$8:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->L$9:Ljava/lang/Object;

    iput v3, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->I$0:I

    iput v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->I$1:I

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->I$2:I

    iput v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->F$0:F

    move/from16 v2, p1

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->F$1:F

    const/4 v2, 0x1

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$addAISplitAudioAndStickerSubtitle$1;->label:I

    move-object/from16 v2, p2

    invoke-static {v2, v9, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v16

    if-ne v2, v9, :cond_4

    return-object v9

    :cond_4
    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move-object v13, v10

    move-object v14, v12

    move-object v12, v11

    move/from16 v10, p1

    move-object v11, v13

    move-object/from16 v22, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v22

    move-object/from16 v23, v9

    move v9, v3

    move-object/from16 v3, v23

    :goto_2
    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v18

    goto :goto_3

    :cond_5
    const-wide/16 v18, 0x0

    :goto_3
    new-instance v0, Lkotlin/Pair;

    move-object/from16 p1, v1

    invoke-static/range {v18 .. v19}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move v3, v9

    move v9, v10

    move-object v11, v12

    move-object v10, v13

    move-object v12, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    goto/16 :goto_1

    :cond_6
    check-cast v10, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/models/params/CommonTextModel;

    const-string v2, ""

    invoke-direct {v15, v12, v2}, Lcom/kwai/videoeditor/models/params/CommonTextModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->v4()Z

    move-result v0

    invoke-virtual {v14}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTtsBatchState()I

    move-result v2

    new-instance v15, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;

    const/16 v18, 0x1

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v2, 0x0

    move-object/from16 p2, v15

    move-object v15, v2

    const/16 v16, 0x2000

    const/16 v17, 0x0

    move-object v2, v1

    move-object/from16 v1, p2

    move-object/from16 v20, v2

    const/16 v19, 0x0

    move-object v2, v10

    move-object/from16 v21, v6

    move/from16 v6, v18

    move-object/from16 v18, v7

    move v7, v0

    move-object v10, v11

    move-object v11, v13

    move-object/from16 v13, v18

    move-object v0, v14

    move-object/from16 v14, v21

    invoke-direct/range {v1 .. v17}, Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;-><init>(Ljava/util/List;IIIZZFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Integer;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->n:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    move-object/from16 v5, p2

    goto :goto_5

    :cond_8
    move-object/from16 v5, p2

    move-object/from16 v3, v19

    :goto_5
    move-object/from16 v4, v20

    invoke-direct {v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$AddAIGenerateTextAction;-><init>(Ljava/lang/Long;Ljava/util/List;Lcom/kwai/videoeditor/models/params/AIGenerateTextAudioModel;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->Y4()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final q4(Ljava/lang/String;Ljava/lang/String;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIIFF",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Double;",
            ")V"
        }
    .end annotation

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;

    invoke-static/range {p2 .. p2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->f5()Z

    move-result v8

    invoke-static/range {p11 .. p11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_0
    move-object v12, v2

    new-instance v15, Lcom/kwai/videoeditor/models/params/AddTTSParams;

    move-object v2, v15

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v7, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p12

    move-object/from16 v16, v0

    move-object v0, v15

    move-object/from16 v15, p10

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/models/params/AddTTSParams;-><init>(IILjava/util/List;Ljava/util/List;IZFFLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSType;Ljava/lang/Double;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;)V

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$AddTTSAction;-><init>(Lcom/kwai/videoeditor/models/params/AddTTSParams;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->Y4()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "path isEmpty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r2()Ljava/util/List;
    .locals 3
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

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    if-nez v1, :cond_0

    const-string v1, "ttsText"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getContent()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public final r4(Ljava/util/List;Ljava/util/List;IIIFFLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/util/List;Ljava/lang/Double;Lg24;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;IIIFF",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSType;",
            "Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Ljava/lang/Double;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p13

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->F$1:F

    iget v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->F$0:F

    iget v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->I$2:I

    iget v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->I$1:I

    iget v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->I$0:I

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$6:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Double;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-object/from16 p1, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v5

    move v5, v9

    move-object/from16 v17, v13

    move-object/from16 v9, p2

    move-object v13, v6

    move v6, v8

    move v8, v4

    move-object v4, v15

    move-object v15, v12

    move-object v12, v11

    move-object/from16 v11, p1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    const-string v0, "AigcTextTTSPresenter"

    const-string v1, "bindAudioToSubtitle: compTextAssetList.size != voiceList.size"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getAssetId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object/from16 v4, p11

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    new-instance v5, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v5, v6, v7, v4}, Lcom/kwai/videoeditor/audio/model/IdAndLayerList;-><init>(JLjava/util/List;)V

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v4, p2

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p12

    move-object v11, v0

    move-object v13, v4

    move/from16 v0, p3

    move-object v4, v2

    move-object/from16 v2, p0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v3

    invoke-static {}, Lb44;->b()La44;

    move-result-object v3

    move-object/from16 p1, v3

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$audioPathAndClipAndDurationList$1$asset$1;

    move/from16 v26, v8

    const/4 v8, 0x0

    invoke-direct {v3, v15, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$audioPathAndClipAndDurationList$1$asset$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$2:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$3:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$6:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$7:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$8:Ljava/lang/Object;

    iput-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->L$9:Ljava/lang/Object;

    iput v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->I$0:I

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->I$1:I

    iput v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->I$2:I

    iput v7, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->F$0:F

    move/from16 v8, v26

    iput v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->F$1:F

    move-object/from16 p2, v13

    const/4 v13, 0x1

    iput v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$bindAudioToSubtitle$1;->label:I

    move-object/from16 v13, p1

    invoke-static {v13, v3, v1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v17

    if-ne v3, v13, :cond_6

    return-object v13

    :cond_6
    move-object/from16 v17, p2

    move-object/from16 v18, v14

    move-object v14, v11

    move-object v11, v10

    move v10, v0

    move-object v0, v3

    move-object v3, v13

    move-object v13, v12

    move-object v12, v14

    :goto_4
    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-object/from16 p1, v1

    new-instance v1, Lcom/kwai/videoeditor/models/project/TimeRange;

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v19

    if-eqz v19, :cond_7

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v19

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-wide/from16 v4, v19

    goto :goto_5

    :cond_7
    move-object/from16 p4, v4

    move/from16 p5, v5

    move-wide v4, v2

    :goto_5
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->probedAssetFile()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ProbedFile;->duration()D

    move-result-wide v2

    :cond_8
    new-instance v0, Lkotlin/Triple;

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v0, v15, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move v0, v10

    move-object v10, v11

    move-object v12, v13

    move-object v11, v14

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    goto/16 :goto_3

    :cond_9
    check-cast v11, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v11, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Triple;

    new-instance v13, Lcom/kwai/videoeditor/audio/model/PathClipDuration;

    invoke-virtual {v11}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {v11}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v16, v12

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-direct {v13, v15, v3, v11, v12}, Lcom/kwai/videoeditor/audio/model/PathClipDuration;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/TimeRange;D)V

    invoke-interface {v1, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    move-object/from16 v12, v16

    goto :goto_6

    :cond_a
    move-object/from16 v16, v12

    new-instance v3, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;

    new-instance v11, Lcom/kwai/videoeditor/audio/model/TTSBindParams;

    move-object/from16 v17, v11

    const/16 v23, 0x1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->v4()Z

    move-result v24

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getTtsBatchState()I

    move-result v12

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v32, 0x0

    const/16 v33, 0x4000

    const/16 v34, 0x0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move/from16 v20, v0

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v25, v7

    move/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v10

    move-object/from16 v30, v16

    move-object/from16 v31, v14

    invoke-direct/range {v17 .. v34}, Lcom/kwai/videoeditor/audio/model/TTSBindParams;-><init>(Ljava/util/List;Ljava/util/List;IIIZZFFLjava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/proto/kn/TTSType;Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;Ljava/lang/Double;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v11}, Lcom/kwai/videoeditor/models/actions/Action$TTSAction$TTSBindAction;-><init>(Lcom/kwai/videoeditor/audio/model/TTSBindParams;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->x4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->Y4()V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->tts_add_push_step:I

    invoke-virtual {v1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->pushStep(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->z4()Lkw5;

    move-result-object v0

    const-string v1, "sticker_id"

    invoke-virtual {v0, v1}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-virtual {v2, v0, v1, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setSelectTrackData(JLcom/kwai/videoeditor/proto/kn/SegmentType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final s4(Ljava/lang/String;Z)V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    move-object/from16 v8, p0

    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->V0()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    :cond_1
    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-nez v0, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getModifiedTtsInfoLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    sget-object v3, Liko;->a:Liko;

    iget-object v4, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->o:Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    invoke-virtual {v3, v0, v4}, Liko;->b(Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;

    move-result-object v3

    sget-object v0, Ltnf;->a:Ltnf;

    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v0, v4, v2, v5, v1}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->X4()V

    return-void

    :cond_3
    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->l:Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/mvpPresenter/TTSSpeakerLisHelperV3;->u1()V

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->n:Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz v0, :cond_5

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->U4()Z

    move-result v0

    const-string v4, "ttsText"

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    if-nez v5, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getSplitWords()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-direct {v9, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    move-object/from16 v7, p1

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-direct {v5, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object v2, v0

    sget-object v9, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v5, Lcom/kwai/videoeditor/R$string;->tts_audio_composing_ai_text:I

    invoke-virtual {v0, v5}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->U4()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->s:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v1, v0

    :goto_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/SplitTTsText;->getSplitWords()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_HAS_PROGRESS:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    goto :goto_4

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    :goto_4
    move-object v14, v0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->M0()V

    :cond_b
    iget-object v0, v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->q:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;

    invoke-direct {v1, v8, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_c
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3;

    const/4 v14, 0x0

    move-object v0, v13

    move-object v1, v2

    move/from16 v2, p2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object v7, v14

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter$doCompose$3;-><init>(Ljava/util/List;ZLcom/kwai/videoeditor/mvpModel/entity/TTSInfoWrapper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;Ljava/lang/String;Ljava/util/List;Lg24;)V

    const/4 v14, 0x3

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_d
    :goto_5
    const/4 v0, 0x3

    invoke-static {v8, v2, v1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->W4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final u4()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getSelectTrackData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/SelectTrackData;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final v4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->T4()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->p:Ltag;

    const-string v2, "tts_display_range_sync"

    invoke-virtual {v0, v2, v1}, Ltag;->c(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final w4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->c:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final x4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->e:Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorDialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z4()Lkw5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/aigcsubtitle/AigcTextTTSPresenter;->f:Lkw5;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "extraInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
