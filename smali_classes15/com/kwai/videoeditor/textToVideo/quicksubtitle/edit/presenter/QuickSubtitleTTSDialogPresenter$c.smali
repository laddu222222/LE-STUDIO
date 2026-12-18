.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Liig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;->l4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 2

    const-string v0, "ttsResourceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkw5;

    invoke-direct {v0}, Lkw5;-><init>()V

    const-string v1, "TTS_RES_BEAN"

    invoke-virtual {v0, v1, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter$c;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleTTSDialogPresenter;->d4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setVideoTtsAdjustDialogShow(Lkw5;)V

    return-void
.end method
