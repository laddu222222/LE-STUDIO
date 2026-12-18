.class public final Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lxg4;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/LoginInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/LoginInitModule;Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;->this$0:Lcom/kwai/videoeditor/support/init/module/LoginInitModule;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;->$application:Landroid/app/Application;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxg4;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;->invoke(Lxg4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lxg4;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;->this$0:Lcom/kwai/videoeditor/support/init/module/LoginInitModule;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->s(Lcom/kwai/videoeditor/support/init/module/LoginInitModule;Lxg4;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;->this$0:Lcom/kwai/videoeditor/support/init/module/LoginInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/LoginInitModule;->r(Lcom/kwai/videoeditor/support/init/module/LoginInitModule;)V

    sget-object v0, Lcom/kwai/videoeditor/network/a;->a:Lcom/kwai/videoeditor/network/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/a$a;->a()V

    sget-object v0, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->a:Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/potential/PotentialVipManager;->i()V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager;->c:Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/reward/AdRewardManager$a;->d()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KsTokenUtils;->d()V

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/lib/appsfly/AppsFlyer;->a:Lcom/kwai/lib/appsfly/AppsFlyer;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/LoginInitModule$onApplicationCreate$3;->$application:Landroid/app/Application;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "af_login"

    invoke-static/range {v0 .. v5}, Lcom/kwai/lib/appsfly/AppsFlyer;->d(Lcom/kwai/lib/appsfly/AppsFlyer;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
