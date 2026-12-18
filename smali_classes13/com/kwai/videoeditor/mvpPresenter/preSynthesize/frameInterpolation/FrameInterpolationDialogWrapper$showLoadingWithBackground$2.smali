.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;->e(Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/FrameInterpolationType;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lj41;Lot5;Landroidx/appcompat/app/AppCompatActivity;)V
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
.field public final synthetic $editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

.field public final synthetic $onCancel:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $process:Lj41;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;


# direct methods
.method public constructor <init>(Lj41;Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41;",
            "Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->$process:Lj41;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->$onCancel:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->$process:Lj41;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->p(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;->a(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;)Lkotlinx/coroutines/o;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->$onCancel:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "FrameInterpDialogWrapper"

    const-string v1, "User chose background load"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;->c(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/frameInterpolation/FrameInterpolationDialogWrapper$showLoadingWithBackground$2;->$editorActivityViewModel:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->dismissSpeedDialog(Z)V

    return-void
.end method
