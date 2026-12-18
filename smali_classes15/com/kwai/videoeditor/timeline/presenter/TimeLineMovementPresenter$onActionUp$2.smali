.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/timeline/adsorption/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

.field public final synthetic $startTime:Lkotlin/jvm/internal/Ref$DoubleRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/timeline/adsorption/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->invoke(Lcom/kwai/videoeditor/timeline/adsorption/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/timeline/adsorption/a;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/a;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v2

    add-double/2addr v0, v2

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/timeline/adsorption/a;->b()D

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$startTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$endTime:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v0, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineMovementPresenter$onActionUp$2;->$segment:Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getDuration()D

    move-result-wide v2

    sub-double/2addr v0, v2

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :goto_0
    return-void
.end method
