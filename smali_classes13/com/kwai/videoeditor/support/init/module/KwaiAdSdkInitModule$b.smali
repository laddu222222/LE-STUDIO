.class public final Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbil;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KwaiAdSdkInitModule;->D(Landroid/app/Activity;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v3, "KwaiAdSdkInitModule"

    const-string v4, "\u5e7f\u544a\u7ed3\u675f"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v3, "KwaiAdSdkInitModule"

    const-string v4, "\u5e7f\u544a\u5f00\u59cb\u52a0\u8f7d"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onAdShow()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->SPLASH:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    sget-object v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    const-string v3, "KwaiAdSdkInitModule"

    const-string v4, "\u5e7f\u544a\u5c55\u793a"

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/commercialization/utils/e;->n(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
