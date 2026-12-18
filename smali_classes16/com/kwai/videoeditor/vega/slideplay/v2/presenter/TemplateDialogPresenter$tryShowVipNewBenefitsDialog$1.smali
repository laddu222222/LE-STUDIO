.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->tryShowVipNewBenefitsDialog()V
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
.field public final synthetic $model:Lvkb;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;Lvkb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;->$model:Lvkb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->access$getVipNewBenefitsTimer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;)Lcom/kwai/videoeditor/commercialization/CountdownTimer;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/CountdownTimer;->p()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;->access$getViewModel(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter;)Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDialogPresenter$tryShowVipNewBenefitsDialog$1;->$model:Lvkb;

    invoke-virtual {p2}, Lvkb;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/template/TemplateDetailDialogViewModel;->H(I)V

    sget-object p1, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->a:Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/floatViewManager/FloatViewManager;->w()V

    :cond_1
    return-void
.end method
