.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout$a;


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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClose()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->l(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->V()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->o(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->e(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->i(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$b;->close()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$f;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->q(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;Z)V

    return-void
.end method
