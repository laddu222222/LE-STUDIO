.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->a0(Landroid/app/Application;)V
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
.method public onSdkInitialized(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/e;->a:Lcom/kwai/videoeditor/commercialization/utils/e;

    sget-object v1, Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;

    const-string v2, "CommercializationInitModule"

    const-string v3, "AppLovinSdk onSdkInitialized()"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/commercialization/utils/e;->m(Lcom/kwai/videoeditor/commercialization/utils/e;Lcom/kwai/videoeditor/commercialization/oversea/model/OverseaAdScene;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->a:Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/commercialization/oversea/splash/AppOpenEntrance;->b()V

    return-void
.end method
