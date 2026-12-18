.class public final Lcom/kuaishou/weapon/i/WeaponHI$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/weapon/i/WeaponHI;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kuaishou/weapon/IWeaponInitParams;Lcom/kuaishou/weapon/RequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$appKey:Ljava/lang/String;

.field public final synthetic val$callback:Lcom/kuaishou/weapon/RequestCallback;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$host:Ljava/lang/String;

.field public final synthetic val$initParams:Lcom/kuaishou/weapon/IWeaponInitParams;

.field public final synthetic val$privacySwitch:Z

.field public final synthetic val$secKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/weapon/RequestCallback;ZLjava/lang/String;Ljava/lang/String;Lcom/kuaishou/weapon/IWeaponInitParams;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$callback:Lcom/kuaishou/weapon/RequestCallback;

    iput-boolean p3, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$privacySwitch:Z

    iput-object p4, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$appKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$secKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$initParams:Lcom/kuaishou/weapon/IWeaponInitParams;

    iput-object p7, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$host:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/hh;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->access$002(Landroid/content/Context;)Landroid/content/Context;

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$callback:Lcom/kuaishou/weapon/RequestCallback;

    invoke-static {v0}, Lcom/kuaishou/weapon/i/WeaponHI;->access$102(Lcom/kuaishou/weapon/RequestCallback;)Lcom/kuaishou/weapon/RequestCallback;

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/b;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/b;

    move-result-object v0

    const-string v1, "a1_p_s_p_s"

    iget-boolean v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$privacySwitch:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/b;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/weapon/gp/p;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/p;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$appKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$secKey:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$appKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$secKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/weapon/gp/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/weapon/gp/hd;->a(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    array-length v2, v1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_5

    const/4 v2, 0x0

    aget-object v3, v1, v2

    if-eqz v3, :cond_5

    const/4 v3, 0x1

    aget-object v4, v1, v3

    if-eqz v4, :cond_5

    aget-object v2, v1, v2

    aget-object v1, v1, v3

    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/weapon/gp/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$initParams:Lcom/kuaishou/weapon/IWeaponInitParams;

    iput-object v1, v0, Lcom/kuaishou/weapon/gp/p;->b:Lcom/kuaishou/weapon/IWeaponInitParams;

    iget-object v1, p0, Lcom/kuaishou/weapon/i/WeaponHI$2;->val$host:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/p;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
