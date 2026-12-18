.class public final Lko3$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfwa;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lko3;-><init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lko3;


# direct methods
.method public constructor <init>(Lko3;)V
    .locals 0

    iput-object p1, p0, Lko3$b;->a:Lko3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0, p1, p2}, Lko3;->g(Lko3;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    move-object v3, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u63d2\u5c4f\u5e7f\u544a\u5c55\u793a\u5931\u8d25, errorCode = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", errorMsg = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "CommonInterstitialAdChannelHelper"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdClick()V
    .locals 9

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->d(Lko3;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Unknown"

    :cond_1
    move-object v3, v0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "CommonInterstitialAdChannelHelper"

    const-string v5, "\u63d2\u5c4f\u5e7f\u544a\u70b9\u51fb"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdClose()V
    .locals 9

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->b(Lko3;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->e(Lko3;)V

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Unknown"

    :cond_2
    move-object v3, v0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "CommonInterstitialAdChannelHelper"

    const-string v5, "\u63d2\u5c4f\u5e7f\u544a\u5173\u95ed"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/a;->t()V

    :cond_3
    return-void
.end method

.method public onAdExposure()V
    .locals 9

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->f(Lko3;)V

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$e;->e:Lcom/kwai/videoeditor/commercialization/b$e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->j()V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$f;->e:Lcom/kwai/videoeditor/commercialization/b$f;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->j()V

    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v2

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lwt;->o()Lrt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "Unknown"

    :cond_2
    move-object v3, v0

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v4, "CommonInterstitialAdChannelHelper"

    const-string v5, "\u63d2\u5c4f\u5e7f\u544a\u5c55\u793a"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdLoaded()V
    .locals 8

    return-void
.end method

.method public onAdSkip()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    iget-object v1, p0, Lko3$b;->a:Lko3;

    invoke-static {v1}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v1

    iget-object v2, p0, Lko3$b;->a:Lko3;

    invoke-static {v2}, Lko3;->c(Lko3;)Lcom/kwai/videoeditor/commercialization/model/a;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lwt;->o()Lrt;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrt;->d()Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/model/AdInfo;->getRealAdSourceName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, "Unknown"

    :cond_1
    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    const-string v3, "CommonInterstitialAdChannelHelper"

    const-string v4, "\u63d2\u5c4f\u5e7f\u544a\u88ab\u7528\u6237\u8df3\u8fc7"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->o(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lko3$b;->a:Lko3;

    invoke-static {v0}, Lko3;->a(Lko3;)Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->INTERSTITIAL:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    if-ne v0, v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$e;->e:Lcom/kwai/videoeditor/commercialization/b$e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/commercialization/b$f;->e:Lcom/kwai/videoeditor/commercialization/b$f;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/AbstractAdStrategy;->k()V

    :goto_0
    return-void
.end method

.method public onRenderSuccess()V
    .locals 0

    return-void
.end method
