.class public final Lwbg$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/octopus/ad/internal/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwbg;->d(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lwbg;


# direct methods
.method public constructor <init>(Lwbg;)V
    .locals 0

    iput-object p1, p0, Lwbg$a;->a:Lwbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 1

    iget-object v0, p0, Lwbg$a;->a:Lwbg;

    invoke-virtual {v0}, Lqm;->o()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onAdClick()V
    .locals 1

    iget-object v0, p0, Lwbg$a;->a:Lwbg;

    invoke-virtual {v0}, Lqm;->o()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdClick()V

    :cond_0
    iget-object v0, p0, Lwbg$a;->a:Lwbg;

    invoke-virtual {v0}, Lqm;->m()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    return-void
.end method

.method public onAdClose()V
    .locals 1

    iget-object v0, p0, Lwbg$a;->a:Lwbg;

    invoke-virtual {v0}, Lqm;->m()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onAdRenderFailed(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "AbsSelfRenderInterstitialAd"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
