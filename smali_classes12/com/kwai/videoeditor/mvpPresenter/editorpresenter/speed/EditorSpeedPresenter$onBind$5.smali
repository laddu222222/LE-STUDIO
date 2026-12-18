.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    :goto_0
    new-instance v7, Lkw5;

    invoke-direct {v7}, Lkw5;-><init>()V

    const-string v1, "trackId"

    invoke-virtual {v7, v1, p1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->u:Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getCallerContext()[Ljava/lang/Object;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v5

    sget-object p1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->NORMAL_CURVE_POINT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-direct {v9, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;)V

    const/16 v10, 0x20

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;->f(Lcom/kwai/videoeditor/widget/dialog/EditorDialog$a;Landroidx/appcompat/app/AppCompatActivity;[Ljava/lang/Object;Lbu8;ILkw5;Lcom/kwai/videoeditor/widget/dialog/EditorDialog$UIConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->i4()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->j4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isFrameInterpolationTypeChanged(Z)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->i4()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->j4()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter$onBind$5;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/speed/EditorSpeedPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->isFrameInterpolationTypeChanged(Z)V

    :goto_1
    return-void
.end method
