.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$videoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Lkotlin/jvm/functions/Function0;)V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$videoPlayer$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$videoPlayer$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter;->k4()Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPageViewModel;->a()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "videoPlayer"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    :cond_1
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVMaterialEpoxyPresenter$videoPlayer$2;->invoke()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    return-object v0
.end method
