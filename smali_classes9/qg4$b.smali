.class public final Lqg4$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/TTNativeAd$AdInteractionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg4;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lqg4;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic c:Lvt;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lqg4;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lqg4$b;->a:Lqg4;

    iput-object p2, p0, Lqg4$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p3, p0, Lqg4$b;->c:Lvt;

    iput-object p4, p0, Lqg4$b;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 2

    return-void
.end method

.method public onAdCreativeClick(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 2

    const-string p1, "CsjBannerManager"

    const-string p2, " \u70b9\u51fb\u521b\u4f5c\u5e7f\u544a"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqg4$b;->a:Lqg4;

    iget-object p2, p0, Lqg4$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v0, p0, Lqg4$b;->c:Lvt;

    iget-object v1, p0, Lqg4$b;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v0, v1}, Lqg4;->d(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onAdShow(Lcom/bytedance/sdk/openadsdk/TTNativeAd;)V
    .locals 3

    const-string p1, "CsjBannerManager"

    const-string v0, " \u5c55\u793a\u5e7f\u544a"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lqg4$b;->a:Lqg4;

    iget-object v0, p0, Lqg4$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v1, p0, Lqg4$b;->c:Lvt;

    iget-object v2, p0, Lqg4$b;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, v1, v2}, Lqg4;->e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method
