.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->p4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Landroid/view/View;ZLjava/lang/Double;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->d:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "close_photo_select"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "exit_directly"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    sget-object v0, Lsep;->a:Lsep;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->J()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$Companion$AfterProcessStatus;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->c:Z

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$c;->d:Ljava/lang/Double;

    const-string v2, "quit"

    invoke-virtual/range {v0 .. v5}, Lsep;->U0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;)V

    return-void
.end method
