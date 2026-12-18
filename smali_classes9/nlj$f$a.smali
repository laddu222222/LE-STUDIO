.class public final Lnlj$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/AdRequestParam$ADRewardVideoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnlj$f;->u(Landroid/app/Activity;Lcom/kwai/videoeditor/ad/reward/model/EncourageAd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnlj$f;


# direct methods
.method public constructor <init>(Lnlj$f;)V
    .locals 0

    iput-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClick(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {p1}, Lnlj$f;->v()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgwa;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdClose(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {p1}, Lnlj$f;->v()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgwa;->e(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onAdShow(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {p1}, Lnlj$f;->v()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgwa;->onAdShow()V

    :cond_0
    return-void
.end method

.method public onReward(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {p1}, Lnlj$f;->v()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lgwa;->f(Z)V

    :cond_0
    return-void
.end method

.method public onSkippedVideo(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {p1}, Lnlj$f;->v()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lgwa;->d(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public onVideoComplete(Landroid/os/Bundle;)V
    .locals 0

    iget-object p1, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {p1}, Lnlj$f;->v()Lrwa;

    move-result-object p1

    invoke-virtual {p1}, Lrwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgwa;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lgwa;->c()V

    :cond_0
    return-void
.end method

.method public onVideoError(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lnlj$f$a;->a:Lnlj$f;

    invoke-virtual {v0}, Lnlj$f;->v()Lrwa;

    move-result-object v0

    invoke-virtual {v0}, Lrwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgwa;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "error_msg"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-interface {v0, v1, p1}, Lgwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
