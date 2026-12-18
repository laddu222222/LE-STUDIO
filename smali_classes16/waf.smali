.class public final synthetic Lwaf;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwaf;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iput-object p2, p0, Lwaf;->b:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwaf;->a:Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    iget-object v1, p0, Lwaf;->b:Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;

    check-cast p1, Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;->X3(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;Lcom/kwai/videoeditor/vega/crop/MvCropDialogPresenter;Lcom/kwai/videoeditor/models/event/AiPromptUpdateEvent;)V

    return-void
.end method
