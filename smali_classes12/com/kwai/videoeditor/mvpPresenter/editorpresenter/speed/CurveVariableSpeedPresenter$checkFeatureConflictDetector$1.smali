.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->I3(Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $position:I

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;Landroid/view/View;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->$view:Landroid/view/View;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->$position:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->$view:Landroid/view/View;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->$position:I

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->v4(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter$checkFeatureConflictDetector$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->d4()Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedRecyclerAdapter;->C(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/CurveVariableSpeedPresenter;->l4()Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/CustomHorizontalRecyclerView;->e(I)V

    :goto_0
    return-void
.end method
