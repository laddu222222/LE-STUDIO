.class public final Lmim;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmim;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmim;

    invoke-direct {v0}, Lmim;-><init>()V

    sput-object v0, Lmim;->a:Lmim;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGraphicNovelRewriteDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIRewriteDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final d()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;-><init>()V

    return-object v0
.end method

.method public final e()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmojiRematchPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmojiRematchPresenter;-><init>()V

    return-object v0
.end method

.method public final f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;-><init>()V

    return-object v0
.end method

.method public final g()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;-><init>()V

    return-object v0
.end method

.method public final h()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final i()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/SubtitleTTSSpeakerAdjustParamPresenter;-><init>(Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final j()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVExportDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final k()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVMusicAdjustDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final l()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/TTVVolumeDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final m()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoRatioDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final n()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextToVideoTypeDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final o()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoExportDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/presenter/TextVideoExportDialogPresenter;-><init>()V

    return-object v0
.end method

.method public final p()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/dialog/VHumanTTSDialogPresenter;-><init>()V

    return-object v0
.end method
