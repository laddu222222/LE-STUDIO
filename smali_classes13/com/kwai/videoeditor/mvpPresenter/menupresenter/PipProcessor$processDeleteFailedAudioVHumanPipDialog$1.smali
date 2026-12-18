.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor;->a(Lw6e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic $menuClickContext:Lw6e;

.field public final synthetic $pipAssetId:J


# direct methods
.method public constructor <init>(Lw6e;JLandroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$menuClickContext:Lw6e;

    iput-wide p2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$pipAssetId:J

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->f()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$pipAssetId:J

    invoke-static {v0, v1, v2}, Lgkp;->t(Lcom/kwai/videoeditor/models/project/n9;J)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->a:Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$activity:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$menuClickContext:Lw6e;

    invoke-virtual {v2}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VHumanProcessor;->o(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/EditorBridge;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$menuClickContext:Lw6e;

    invoke-virtual {v0}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/PipProcessor$processDeleteFailedAudioVHumanPipDialog$1;->$pipAssetId:J

    sget-object v5, Lcom/kwai/videoeditor/models/actions/DeletePipType;->DELETE_SELF:Lcom/kwai/videoeditor/models/actions/DeletePipType;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;-><init>(JLcom/kwai/videoeditor/models/actions/DeletePipType;Z)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_0
    return-void
.end method
