.class public final Lcom/kuaishou/weapon/gp/en;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/em;


# instance fields
.field public a:Landroid/content/IntentFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "android.intent.action.SIM_STATE_CHANGED"

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/go;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/go;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/go;->d()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/kuaishou/weapon/gp/go;->a(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/weapon/gp/go;->d()I

    move-result v1

    if-eq v1, v0, :cond_1

    const-string v1, "1"

    invoke-virtual {p1, v1}, Lcom/kuaishou/weapon/gp/go;->i(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kuaishou/weapon/gp/go;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "doSimStateChanged"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Landroid/content/IntentFilter;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/en;->a:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.SIM_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/en;->a:Landroid/content/IntentFilter;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/en;->a:Landroid/content/IntentFilter;

    return-object v0
.end method
