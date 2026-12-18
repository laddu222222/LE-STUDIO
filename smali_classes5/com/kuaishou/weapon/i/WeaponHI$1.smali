.class public final Lcom/kuaishou/weapon/i/WeaponHI$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->setPS(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$privacySwitch:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$1;->val$privacySwitch:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$1;->val$privacySwitch:Z

    const-string v2, "a1_p_s_p_s_c_b"

    if-nez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$1;->val$privacySwitch:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "a1_p_s_p_s"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    invoke-virtual {v0, v2}, Lcom/kuaishou/weapon/gp/b;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-boolean v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$1;->val$privacySwitch:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/hh;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    sget-object v1, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v1}, Lcom/kuaishou/weapon/IWeaponInitParams;->getGAID()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v2, v2, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v2}, Lcom/kuaishou/weapon/IWeaponInitParams;->getFBId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "a1_p_s_p_s_a_d"

    invoke-virtual {v0, v3, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "a1_p_s_p_s_f_d"

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kuaishou/weapon/gp/p;->a:Lcom/kuaishou/weapon/gp/p;

    iget-object v1, v1, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    invoke-interface {v1}, Lcom/kuaishou/weapon/IWeaponInitParams;->getCurrentCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "a1_p_s_p_s_c_c"

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/weapon/i/WeaponHI;->access$000()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/weapon/p0/WeaponExt;->getInstance(Landroid/content/Context;)Lcom/kuaishou/weapon/p0/WeaponExt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/p0/WeaponExt;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method
