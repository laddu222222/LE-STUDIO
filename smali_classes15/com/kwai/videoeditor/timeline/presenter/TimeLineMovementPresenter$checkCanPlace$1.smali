.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->z4()Z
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
.field public final synthetic $endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    sget-object v1, Lvzn;->a:Lvzn;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v3

    invoke-virtual {v3}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->left:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->X3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;I)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lvzn;->g(IF)D

    move-result-wide v2

    iput-wide v2, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v3

    invoke-virtual {v3}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->X3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;I)I

    move-result v2

    iget-object v3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$checkCanPlace$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->I4()Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Lvzn;->g(IF)D

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    return-void
.end method
