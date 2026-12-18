.class public Lcom/kwai/videoeditor/activity/RouterActivity$g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/RouterActivity;->G1(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/kwai/videoeditor/activity/RouterActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/RouterActivity;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 13

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string/jumbo v0, "taskId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string/jumbo v0, "renderId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    move-object v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "draftBoxId"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v0, "featureCode"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "taskVersion"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string v3, "businessScene"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v4, "prompt"

    invoke-virtual {v1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v5, "styleCode"

    invoke-virtual {v1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v6, "ratio"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v6, "speakId"

    invoke-virtual {v1, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v7, "speed"

    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v7, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->a:Landroid/content/Intent;

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v7

    const-string v9, "actionMode"

    invoke-virtual {v7, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/high16 v7, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v1

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v9, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {v9}, Lcom/kwai/videoeditor/activity/RouterActivity;->n1(Lcom/kwai/videoeditor/activity/RouterActivity;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "generateAiNovelVideo params parse width height error"

    invoke-static {v9, v12, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v1, Lr2;->a:Lr2;

    invoke-virtual {v1, p1, v11, v0}, Lr2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "gotoAIGraphicNovelEditor--compat failed"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v1, "aiNovelCartoonV2"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v6, v10

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/util/Size;ZLjava/lang/String;Ljava/lang/String;F)V

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const/4 v9, 0x1

    invoke-virtual/range {v0 .. v11}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "gotoAIGraphicNovelEditor--onSuccess"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public onDenied(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    const-string v0, "gotoAIGraphicNovelEditor--onDenied"

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/activity/RouterActivity;->A1(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/RouterActivity;->C2()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/RouterActivity$g;->b:Lcom/kwai/videoeditor/activity/RouterActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/activity/MainActivity;->Q1(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
