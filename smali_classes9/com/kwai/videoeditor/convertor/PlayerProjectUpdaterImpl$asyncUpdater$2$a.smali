.class public final Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2;->invoke()Lcom/kwai/videoeditor/convertor/AsyncPlayerProjectUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optType"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->i(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;)V

    return-void
.end method

.method public c()Lcom/kwai/videoeditor/proto/kn/ExportParams;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getExportParams()Lcom/kwai/videoeditor/proto/kn/ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public d()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl$asyncUpdater$2$a;->a:Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    invoke-static {v0}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->d(Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve1Kt;->getSysState(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getVideoProjectExtraInfo()Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;->protoMarshal()[B

    move-result-object v0

    return-object v0
.end method
