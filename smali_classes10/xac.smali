.class public final Lxac;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxac;

    invoke-direct {v0}, Lxac;-><init>()V

    sput-object v0, Lxac;->a:Lxac;

    const-string v0, "LaunchFromManage"

    const-string v1, "init new instance"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->a()V

    sget-object v1, Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;->a:Lcom/kwai/goldsystem/GoldLaunchFromWrapperStrategy;

    invoke-virtual {v0, v1}, Lyac;->e(Lh19;)V

    invoke-virtual {v0}, Lyac;->c()Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/launch/from/FromInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->b()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0}, Lyac;->c()Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 2

    const-string v0, "LaunchFromManage"

    const-string v1, "init"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;)Z
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-boolean v0, Lxac;->b:Z

    if-eqz v0, :cond_0

    sput-boolean v1, Lxac;->b:Z

    return v2

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->c:Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/init/module/ReporterInitModule;->s()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lhxf;->a:Lhxf;

    invoke-virtual {v0, p1}, Lhxf;->b(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1
.end method

.method public final e(Z)V
    .locals 1

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0, p1}, Lyac;->f(Z)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/launch/from/FromInfo;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/launch/from/FromInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->a:Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/commercialization/strategy/ShowAdsServerAbility;->i(Lcom/kwai/videoeditor/launch/from/FromInfo;)V

    sget-object v0, Lcom/kwai/videoeditor/commercialization/AdConfigManager;->a:Lcom/kwai/videoeditor/commercialization/AdConfigManager;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2, v1}, Lcom/kwai/videoeditor/commercialization/a$a;->a(Lcom/kwai/videoeditor/commercialization/a;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/launch/from/FromInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/launch/from/FromInfo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lyac;->a:Lyac;

    invoke-virtual {v0, p1, p2, p3}, Lyac;->g(Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/videoeditor/launch/from/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/launch/from/a;->a()Lcom/kwai/videoeditor/launch/from/FromInfo;

    move-result-object p1

    return-object p1
.end method
