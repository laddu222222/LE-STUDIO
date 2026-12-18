.class public final Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->c:Z

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->d:Ljava/lang/Double;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 7

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->c4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->template_unaudited_save_draft_tip:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->h4(Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Lsep;->a:Lsep;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->b:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter;->m4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->J()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel$Companion$AfterProcessStatus;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-boolean v5, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->c:Z

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/preview/presenter/NewSparkExitPresenter$a;->d:Ljava/lang/Double;

    const-string v3, "save"

    invoke-virtual/range {v1 .. v6}, Lsep;->U0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Double;)V

    return-void
.end method
