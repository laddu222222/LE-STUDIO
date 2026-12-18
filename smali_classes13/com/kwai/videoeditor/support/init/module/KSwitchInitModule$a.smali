.class public final Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lid9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->l(Landroid/app/Application;)V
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

.method public static synthetic k(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$a;->n(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$a;->m(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static final n(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
    .locals 0

    sget-object p0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "ky_kswitch_sp_name"

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Lhd9;->a(Lid9;)Z

    move-result v0

    return v0
.end method

.method public synthetic b()Lxc9;
    .locals 1

    invoke-static {p0}, Lhd9;->c(Lid9;)Lxc9;

    move-result-object v0

    return-object v0
.end method

.method public synthetic c()Lld9;
    .locals 1

    invoke-static {p0}, Lhd9;->d(Lid9;)Lld9;

    move-result-object v0

    return-object v0
.end method

.method public d()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->a:Lcom/kwai/videoeditor/utils/InstallAgeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/InstallAgeUtil;->j()Z

    move-result v0

    return v0
.end method

.method public e()D
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public f()Lpok;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/t;->a:Lcom/kwai/videoeditor/support/init/module/t;

    return-object v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->d:Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;->w(Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Lqwc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/u;->a:Lcom/kwai/videoeditor/support/init/module/u;

    return-object v0
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic j()Z
    .locals 1

    invoke-static {p0}, Lhd9;->b(Lid9;)Z

    move-result v0

    return v0
.end method
