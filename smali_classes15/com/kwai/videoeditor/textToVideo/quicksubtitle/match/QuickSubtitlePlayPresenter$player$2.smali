.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter$player$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter$player$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter$player$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter;)Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;-><init>(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitlePlayPresenter$player$2;->invoke()Lcom/kwai/videoeditor/textToVideo/quicksubtitle/util/AudioProjectPlayer;

    move-result-object v0

    return-object v0
.end method
