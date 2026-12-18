.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;
.super Ljava/lang/Object;

# interfaces
.implements Ly6q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->S(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    const v0, 0x7f120728

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3ec

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    const/16 v1, 0x3e9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->getStatus()I

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->m(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/CourseFloatWindowErrorLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/DialogDefaultErrorLayout;->setStatus(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->q(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->t(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v3

    :goto_2
    if-eqz v2, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f080758

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->s(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    const v1, 0x7f080759

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_6
    :goto_3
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

    const-string v1, "CoursePopWindow ::: CoursePopWindowManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->v(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->x(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Z)V

    :cond_0
    return-void
.end method

.method public d()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->a(Ly6q;)V

    return-void
.end method

.method public e(D)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-static {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->t(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$e;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->j()D

    move-result-wide v2

    div-double/2addr p1, v2

    const/16 v0, 0x64

    int-to-double v2, v0

    mul-double/2addr p1, v2

    double-to-float p1, p1

    invoke-static {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/standard/seekbar/SimpleProgressBar;->setProgress(F)V

    :cond_0
    return-void
.end method

.method public onPrepared()V
    .locals 0

    invoke-static {p0}, Ly6q$a;->c(Ly6q;)V

    return-void
.end method
