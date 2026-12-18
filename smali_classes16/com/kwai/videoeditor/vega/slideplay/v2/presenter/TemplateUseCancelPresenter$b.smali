.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter;->showExitFeedbackDialog(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->c(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public J(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b$a;->b(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V

    return-void
.end method

.method public Q(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUseCancelPresenter$b;->c:Landroid/view/View;

    invoke-virtual {p1, v0, v1, v2}, Lsep;->k0(Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
