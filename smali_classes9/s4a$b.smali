.class public final Ls4a$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/jutui/ads/core/nativead/NativeAdEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4a;->b(Landroid/view/ViewGroup;Landroid/view/View;Ljava/util/List;Landroid/app/Activity;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls4a;

.field public final synthetic b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

.field public final synthetic c:Lvt;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Ls4a;Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ls4a$b;->a:Ls4a;

    iput-object p2, p0, Ls4a$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iput-object p3, p0, Ls4a$b;->c:Lvt;

    iput-object p4, p0, Ls4a$b;->d:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 4

    return-void
.end method

.method public onAdClose()V
    .locals 2

    const-string v0, "JutuiBannerManager"

    const-string v1, "\u5e7f\u544a\u5173\u95ed"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdExposed()V
    .locals 4

    const-string v0, "JutuiBannerManager"

    const-string v1, "\u5e7f\u544a\u66dd\u5149"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ls4a$b;->a:Ls4a;

    iget-object v1, p0, Ls4a$b;->b:Lcom/kwai/videoeditor/commercialization/utils/BannerScene;

    iget-object v2, p0, Ls4a$b;->c:Lvt;

    iget-object v3, p0, Ls4a$b;->d:Landroid/view/View;

    invoke-virtual {v0, v1, v2, v3}, Ls4a;->e(Lcom/kwai/videoeditor/commercialization/utils/BannerScene;Lvt;Landroid/view/View;)V

    return-void
.end method

.method public onShowError(Lcom/jutui/ads/core/modle/AdError;)V
    .locals 11

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ltu;->a:Ltu;

    iget-object v0, p0, Ls4a$b;->c:Lvt;

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v2

    invoke-virtual {p1}, Lcom/jutui/ads/core/modle/AdError;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v3, v0

    invoke-virtual {p1}, Lcom/jutui/ads/core/modle/AdError;->getCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object p1, p0, Ls4a$b;->c:Lvt;

    invoke-virtual {p1}, Lwt;->k()Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Ltu;->t(Ltu;Lrt;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/commercialization/report/AdCacheExtraInfo;Ljava/lang/Long;Llsg;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
