.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->J(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->b:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetry()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->j(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/service_interface/VegaPopWindowData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->f(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/service_interface/PopWindowMaterial;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/service_interface/PopWindowMaterial;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->b:Landroid/app/Activity;

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->m(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->C()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3$onRetry$2;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3;->b:Landroid/app/Activity;

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$initView$3$onRetry$2;-><init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Landroid/app/Activity;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->k(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    :goto_0
    return-void
.end method
