.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2;->invoke()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/EditorActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2$1;->invoke(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;)V
    .locals 9

    const-string v0, "$this$buildPresenterList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/videoeditor/edit/main/presenter/OnActivityResultPresenter;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v2, Lsdg;

    invoke-direct {v2}, Lsdg;-><init>()V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v0, Lcom/kwai/videoeditor/edit/main/presenter/PlayerResumePresenter;

    new-instance v1, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v2, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask;

    invoke-direct {v2}, Lcom/kwai/videoeditor/edit/main/task/PlayerResumeActivityStartupTask;-><init>()V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v0, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->z0()Z

    move-result v3

    if-eqz v3, :cond_0

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preprocess/EditorPreProcessDebugPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_0
    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoTrackOperatingPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AutoFitPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoFloatLayerAssistPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorSubtitleDistinguishPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/coverpresenter/EditorCoverEntrancePresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTransitionPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MusicActivityJumpPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/tts/mvpPresenter/EditorTTSPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/editorpresenter/sticker/StickerPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mosaic/MosaicPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/graffitipen/presenter/GraffitiPenPreviewPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/VideoEffectPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/videoeffect/slowmotion/SMEFrameInterpolationPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v5, Lcvj;

    invoke-direct {v5}, Lcvj;-><init>()V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/TrailerPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/LoadingPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleApplyPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitleViewPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/SubtitlePreviewPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/pointChase/PointChasePresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/assetEffect/AssetEffectPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SafeAreaPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExitPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autosubtitle/AutoSubtitlePresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorStepPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorInitPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoPlayerResponseDialogPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorPreviewSelectAssetPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/PreviewResponseDialogPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->h()Z

    move-result v4

    if-eqz v4, :cond_1

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/preview/EditorSdkDebugViewPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_1
    const-class v4, Lcom/kwai/videoeditor/editorpresenter/subtrack/SubTrackPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskOperatePresenterV2;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/colorpicker/ColorPickerOperatePresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorCoursePresenter;

    sget-object v5, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$b;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$b;

    invoke-interface {p1, v4, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/StabilizationPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreProcessPresenter;

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v7, Lxwd;

    invoke-direct {v7}, Lxwd;-><init>()V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicReco/MusicRecoPreProcessPresenter;

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v7, Lk4f;

    invoke-direct {v7}, Lk4f;-><init>()V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    sget-object v4, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->p()Z

    move-result v6

    if-eqz v6, :cond_2

    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFrameV2Presenter;

    invoke-static {p1, v6, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/EditorKeyFramePresenter;

    invoke-static {p1, v6, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :goto_0
    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1, v6, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/DoubleRowMenuPresenter;

    invoke-static {p1, v6, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    invoke-static {p1, v6, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ChooseMenuPresenter;

    invoke-static {p1, v6, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v6, Lcom/kwai/videoeditor/timeline/presenter/TimeLineReportPresenter;

    new-instance v7, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v8, Lcom/kwai/videoeditor/edit/main/task/TimeLineReportActivityStartupTask;

    invoke-direct {v8}, Lcom/kwai/videoeditor/edit/main/task/TimeLineReportActivityStartupTask;-><init>()V

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v6, v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v6, Lcom/kwai/videoeditor/mvpPresenter/enhance/ImageEnhancePresenter;

    new-instance v7, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v8, Lli9;

    invoke-direct {v8}, Lli9;-><init>()V

    invoke-direct {v7, v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v6, v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->s()Z

    move-result v4

    if-eqz v4, :cond_3

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenterV2;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/matting/MattingPreviewPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :goto_1
    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MemoryUploadDraftPresenter;

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v7, Lh6e;

    invoke-direct {v7}, Lh6e;-><init>()V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorAutoSelectPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialLimitedFreePreloadPresenter;

    invoke-interface {p1, v4, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorGameHighlightPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/EditorSDKStuckPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/EditorTextQuickEditPresenter;

    new-instance v6, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v7, Lm96;

    invoke-direct {v7}, Lm96;-><init>()V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/textQuickEdit/VideoTalkEditorQuickEditPresenter;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeScan;

    invoke-static {p1, v4, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v3

    if-eqz v3, :cond_4

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MaterialAutomationPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorPreviewDebugPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_4
    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/MVTemplateToEditorPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BeautifyPreviewPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/export/publish/presenter/PublishAutoAuthorizedPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lphi;

    invoke-direct {v6}, Lphi;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/vip/toast/BasicVipToastPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/vip/toast/SVipToastPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    sget-object v3, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v3}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->b()Z

    move-result v3

    if-nez v3, :cond_5

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/vip/RewardAdVipPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lylj;

    invoke-direct {v6}, Lylj;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    :cond_5
    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/GPSFetchLocationPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Ldu7;

    invoke-direct {v6}, Ldu7;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/edit/wipe/presenter/OneStepWipeResultHandlePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lamg;

    invoke-direct {v6}, Lamg;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/SubtitleAbsorberPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ShowUploadProjectPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/course/CourseIdReplacePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Li54;

    invoke-direct {v6}, Li54;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/timeline/presenter/EditorCourseBubblePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lyu5;

    invoke-direct {v6}, Lyu5;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/JudgeEditorCanUseKwaiPublishPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Ln4a;

    invoke-direct {v6}, Ln4a;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->l()Z

    move-result v3

    if-eqz v3, :cond_6

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/curvepoint/SpeedKeypointProuctPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_6
    const-class v3, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mreffect/MREffectPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/autopkg/AutoPkgTxtPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorTipsPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lx96;

    invoke-direct {v6}, Lx96;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cloudeffect/CloudEffectOperationPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/BodyPreviewOperationPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/InEditorRecPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricMenuActionHandlePresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectAddPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/lyriceffect/LyricEffectOperationRespondPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/edit/main/presenter/AIGenerateAssetPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Llph;

    invoke-direct {v6}, Llph;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankAutoFixPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorUiPresenter;

    invoke-interface {p1, v3, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/asynceditor/AsyncEditorProcessDialogPresenter;

    invoke-interface {p1, v3, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/toolbarHeader/EditorSearchPresenter;

    invoke-interface {p1, v3, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeResultHandlePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lo6n;

    invoke-direct {v6}, Lo6n;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/AsyncCloudEffectProcessPresenter;

    invoke-interface {p1, v3, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/lyric/LyricBatchEditResultHandlePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, Lj2d;

    invoke-direct {v6}, Lj2d;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/aieffect/AIEffectResultHandlePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v6, La5;

    invoke-direct {v6}, La5;-><init>()V

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gotodiff/EditorGoToDiffPresenter;

    invoke-interface {p1, v3, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/common/VideoTrackSimpleModePresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/quickSubtitle/QuickSubtitleVHumanGuidePresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v5, Llui;

    invoke-direct {v5}, Llui;-><init>()V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ScreenShotOrRecordDetectionPresenter;

    new-instance v4, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;

    new-instance v5, Lo2k;

    invoke-direct {v5}, Lo2k;-><init>()V

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c$c;-><init>(Lys;)V

    invoke-interface {p1, v3, v4}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;->a(Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;)V

    const-class v3, Lcom/kwai/videoeditor/textpkg/BlockingTaskLoadingPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyBoardHeightPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$bizPresenters$2$1;->this$0:Lcom/kwai/videoeditor/edit/main/EditorActivityV2;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "KEY_FROM_PAGE"

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const/16 v4, 0x18

    if-ne v3, v4, :cond_7

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/templaterecord/EditorScreenRecordPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_7
    sget-object v3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->y0()I

    move-result v3

    if-ne v3, v2, :cond_8

    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PreDownloadPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_8
    const-class v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorFeatureMigrationPresenter;

    invoke-static {p1, v3, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->e0()Z

    move-result v0

    if-eqz v0, :cond_9

    const-class v0, Lcom/kwai/videoeditor/tool/TalkPkgToolPresenter;

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    :cond_9
    const-class v0, Lcom/kwai/videoeditor/head/VideoHeadEntrancePresenter;

    invoke-static {p1, v0, v1, v2, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a$a;->a(Lcom/kwai/videoeditor/edit/main/EditorActivityV2$a;Ljava/lang/Class;Lcom/kwai/videoeditor/edit/main/EditorActivityV2$c;ILjava/lang/Object;)V

    return-void
.end method
