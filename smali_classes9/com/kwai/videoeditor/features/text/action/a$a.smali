.class public final Lcom/kwai/videoeditor/features/text/action/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/features/text/action/a;->o(ZLcom/kwai/videoeditor/models/EditorBridge;)Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/models/editors/VideoEditor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/editors/VideoEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/features/text/action/a$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/features/text/action/a$a;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/features/text/action/a$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/features/text/action/a$a;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->setFreezeFrameSubtitleAssetId(J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/features/text/action/a$a;->b:Lcom/kwai/videoeditor/models/editors/VideoEditor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/text/action/a$a;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
