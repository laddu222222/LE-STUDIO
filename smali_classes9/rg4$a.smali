.class public final Lrg4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrg4;->d(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrg4;


# direct methods
.method public constructor <init>(Lrg4;)V
    .locals 0

    iput-object p1, p0, Lrg4$a;->a:Lrg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 1

    return-void
.end method

.method public onAdCreativeClick(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 0

    iget-object p1, p0, Lrg4$a;->a:Lrg4;

    invoke-virtual {p1}, Lqm;->o()Lfwa;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfwa;->onAdClick()V

    :cond_0
    return-void
.end method

.method public onAdShow(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 0

    iget-object p1, p0, Lrg4$a;->a:Lrg4;

    invoke-virtual {p1}, Lqm;->o()Lfwa;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lfwa;->onAdExposure()V

    :cond_0
    return-void
.end method
