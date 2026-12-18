.class public final Lcom/kwai/videoeditor/models/states/KeyFrameListener;
.super Ljava/lang/Object;

# interfaces
.implements Ldph;


# instance fields
.field public final editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/states/KeyFrameListener;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final getEditorBridge()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/KeyFrameListener;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public onError()V
    .locals 0

    invoke-static {p0}, Ldph$a;->a(Ldph;)V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static {p0}, Ldph$a;->b(Ldph;)V

    return-void
.end method

.method public onPlay()V
    .locals 0

    invoke-static {p0}, Ldph$a;->c(Ldph;)V

    return-void
.end method

.method public onSeeked()V
    .locals 0

    invoke-static {p0}, Ldph$a;->d(Ldph;)V

    return-void
.end method

.method public onTimeUpdate(DLcom/kwai/videoeditor/PlayerAction;)V
    .locals 2
    .param p3    # Lcom/kwai/videoeditor/PlayerAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/KeyFrameListener;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateSelectedKeyFrame(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/states/KeyFrameListener;->editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p3, v0, p1}, Lcom/kwai/videoeditor/models/actions/KeyFrameActionHandleUtils;->updateInBetweenKeyFrameLeftIdx(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Double;)V

    return-void
.end method
