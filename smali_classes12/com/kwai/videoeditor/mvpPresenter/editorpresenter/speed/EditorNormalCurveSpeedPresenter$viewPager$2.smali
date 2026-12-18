.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$viewPager$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$viewPager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$viewPager$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->speed_content:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorNormalCurveSpeedPresenter$viewPager$2;->invoke()Lcom/kwai/videoeditor/widget/customView/speed/CustomViewPager;

    move-result-object v0

    return-object v0
.end method
