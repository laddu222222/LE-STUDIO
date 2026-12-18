.class public final Li21;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li21$a;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li21$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li21$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AppsFlyerInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/lib/appsfly/AppsFlyer;->a:Lcom/kwai/lib/appsfly/AppsFlyer;

    invoke-virtual {v0, p1}, Lcom/kwai/lib/appsfly/AppsFlyer;->b(Landroid/content/Context;)V

    return-void
.end method

.method public priority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public runOnMainThread()Z
    .locals 3

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v0

    const-string v1, "ky_oversea_appsflyer_async_init"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
