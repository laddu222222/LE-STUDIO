.class public final Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$videoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$videoPlayer$2;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->C:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$videoPlayer$2;->this$0:Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;->X3(Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter;)Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/ActivityVpShareBinding;->g:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    const-string v2, "textureView"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;->c(Lcom/kwai/videoeditor/videoplayer/VideoPlayer$a;Lk89;Lcom/kwai/video/editorsdk2/PreviewPlayer;ILjava/lang/Object;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/share/DraftSharePlayerPresenter$videoPlayer$2;->invoke()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method
