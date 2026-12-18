.class public final Lz3e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3e;->d(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz3e;


# direct methods
.method public constructor <init>(Lz3e;)V
    .locals 0

    iput-object p1, p0, Lz3e$a;->a:Lz3e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    return-void
.end method

.method public onAdExposure()V
    .locals 1

    iget-object v0, p0, Lz3e$a;->a:Lz3e;

    invoke-virtual {v0}, Lqm;->o()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfwa;->onAdExposure()V

    :cond_0
    return-void
.end method

.method public onAdRenderFailed()V
    .locals 2

    iget-object v0, p0, Lz3e$a;->a:Lz3e;

    invoke-virtual {v0}, Lqm;->o()Lfwa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1, v1}, Lfwa;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
