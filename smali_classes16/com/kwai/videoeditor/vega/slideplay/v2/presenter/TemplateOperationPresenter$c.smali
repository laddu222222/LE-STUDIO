.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lyd5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isUnAuditedTemplate()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$c;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;->a(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method
