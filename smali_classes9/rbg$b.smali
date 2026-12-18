.class public final Lrbg$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/octopus/ad/internal/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrbg;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrbg;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic c:Lvt;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lrbg;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lrbg$b;->a:Lrbg;

    iput-object p2, p0, Lrbg$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p3, p0, Lrbg$b;->c:Lvt;

    iput-object p4, p0, Lrbg$b;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADExposed()V
    .locals 4

    const-string v0, "OctopusBannerManager"

    const-string v1, " \u5c55\u793a\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrbg$b;->a:Lrbg;

    iget-object v1, p0, Lrbg$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lrbg$b;->c:Lvt;

    iget-object v3, p0, Lrbg$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lrbg;->e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onAdClick()V
    .locals 4

    const-string v0, "OctopusBannerManager"

    const-string v1, " \u70b9\u51fb\u5e7f\u544a"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrbg$b;->a:Lrbg;

    iget-object v1, p0, Lrbg$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Lrbg$b;->c:Lvt;

    iget-object v3, p0, Lrbg$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Lrbg;->d(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onAdClose()V
    .locals 0

    return-void
.end method

.method public onAdRenderFailed(I)V
    .locals 10

    sget-object v0, Ltu;->a:Ltu;

    iget-object v1, p0, Lrbg$b;->c:Lvt;

    invoke-virtual {v1}, Lwt;->o()Lrt;

    move-result-object v1

    neg-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object p1, p0, Lrbg$b;->c:Lvt;

    invoke-virtual {p1}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v4

    const-string v2, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
