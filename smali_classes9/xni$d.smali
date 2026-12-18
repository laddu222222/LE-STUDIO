.class public final Lxni$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/IMultiAdObject$ADEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxni;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxni;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic c:Lvt;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lxni;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lxni$d;->a:Lxni;

    iput-object p2, p0, Lxni$d;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p3, p0, Lxni$d;->c:Lvt;

    iput-object p4, p0, Lxni$d;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 4

    const-string v0, "QMBannerManager"

    const-string v1, " \u5c55\u793a\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxni$d;->a:Lxni;

    iget-object v1, p0, Lxni$d;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lxni$d;->c:Lvt;

    iget-object v3, p0, Lxni$d;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lxni;->e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onAdClick()V
    .locals 4

    const-string v0, "QMBannerManager"

    const-string v1, " \u70b9\u51fb\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxni$d;->a:Lxni;

    iget-object v1, p0, Lxni$d;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lxni$d;->c:Lvt;

    iget-object v3, p0, Lxni$d;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lxni;->d(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 10

    return-void
.end method
