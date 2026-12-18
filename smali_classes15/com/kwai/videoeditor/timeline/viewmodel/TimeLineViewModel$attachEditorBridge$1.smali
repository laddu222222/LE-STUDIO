.class public final Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->L(Lcom/kwai/videoeditor/models/EditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->invoke(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->y0()Z

    move-result v0

    const-string v1, "TimeLineViewModel"

    if-eqz v0, :cond_0

    const-string p1, "receive timeline change during small cycle"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p0()Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->o(Lcom/kwai/videoeditor/models/states/EditorSpace;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "currentEditorSpace = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p0()Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->c()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->p0()Lcom/kwai/videoeditor/timeline/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/viewmodel/d;->u(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->F(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->H(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Z)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->G(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Landroid/view/Choreographer$FrameCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel$attachEditorBridge$1;->this$0:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-static {v0}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->G(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)Landroid/view/Choreographer$FrameCallback;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method
