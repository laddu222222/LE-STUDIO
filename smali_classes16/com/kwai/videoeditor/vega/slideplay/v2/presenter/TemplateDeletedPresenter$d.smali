.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$d;
.super Lmv1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$d;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-direct {p0, p2}, Lmv1;-><init>(Lcom/kwai/videoeditor/vega/pay/PayStatusComposition;)V

    return-void
.end method


# virtual methods
.method public g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 1

    const-string v0, "oldStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "currentStatus"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Login:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$d;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    const-string v0, "template_purchase"

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$d;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$recoverTemplate(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)V

    :cond_1
    return-void
.end method
