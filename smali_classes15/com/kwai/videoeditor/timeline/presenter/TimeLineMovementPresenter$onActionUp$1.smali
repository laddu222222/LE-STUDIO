.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->W4(Landroid/view/View;IZ)V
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

.field public final synthetic $segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

.field public final synthetic $startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;)Lqdo;

    move-result-object v2

    invoke-virtual {v2}, Lqdo;->a()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;->W3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter;I)D

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$1;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v4

    add-double/2addr v2, v4

    iput-wide v2, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    return-void
.end method
