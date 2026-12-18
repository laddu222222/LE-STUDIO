.class public final Lw3e$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3e;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw3e;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic c:Lvt;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lw3e;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lw3e$a;->a:Lw3e;

    iput-object p2, p0, Lw3e$a;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p3, p0, Lw3e$a;->c:Lvt;

    iput-object p4, p0, Lw3e$a;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 4

    return-void
.end method

.method public onAdClosed()V
    .locals 1

    return-void
.end method

.method public onAdExposure()V
    .locals 4

    iget-object v0, p0, Lw3e$a;->a:Lw3e;

    iget-object v1, p0, Lw3e$a;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lw3e$a;->c:Lvt;

    iget-object v3, p0, Lw3e$a;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v2, v3}, Lw3e;->e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onAdRenderFailed()V
    .locals 0

    return-void
.end method
