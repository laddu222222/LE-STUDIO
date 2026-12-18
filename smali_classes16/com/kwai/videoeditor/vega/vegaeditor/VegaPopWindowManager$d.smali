.class public final Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->I(Landroid/app/Activity;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$string;->course_network_error:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    const/16 v1, 0x3e9

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPlayStateChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VegaPopWindow :: VegaPopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->n(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object p1

    const/16 v0, 0x3e9

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getStatus()I

    move-result p1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager$d;->a:Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;->g(Lcom/kwai/videoeditor/vega/vegaeditor/VegaPopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_1
    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->a(Ly6q;)V

    return-void
.end method

.method public e(D)V
    .locals 0

    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
