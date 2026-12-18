.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter$onBind$1;->invoke(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;)V
    .locals 3

    instance-of v0, p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->s()I

    move-result v0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    move v1, v0

    :cond_0
    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineGuidePresenter;->V3()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getAction()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->a()I

    :cond_2
    :goto_0
    return-void
.end method
