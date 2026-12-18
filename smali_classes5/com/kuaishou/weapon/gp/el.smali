.class public final Lcom/kuaishou/weapon/gp/el;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/weapon/gp/em;


# static fields
.field public static final b:Ljava/lang/String; = "env"

.field public static final c:Ljava/lang/String; = "env://"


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

    const-string v0, "com.kuaishou.weapon.p0.env.action"

    return-object v0
.end method

.method public final a(Landroid/content/Context;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, Lcom/kuaishou/weapon/gp/fn;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fn;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lcom/kuaishou/weapon/p0/WeaponEngineImpl;->callback:Lcom/kuaishou/weapon/gp/er;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/weapon/gp/fn;->a(ILcom/kuaishou/weapon/gp/er;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/eq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/eq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/weapon/gp/eq;->a()V

    invoke-static {p1}, Lcom/kuaishou/weapon/gp/fq;->a(Landroid/content/Context;)Lcom/kuaishou/weapon/gp/fq;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/kuaishou/weapon/gp/fq;->a(ILjava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/bq;->b()V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "doEnv"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    const-string v0, "env://"

    return-object v0
.end method

.method public final d()I
    .locals 1

    sget-object v0, Lcom/kuaishou/weapon/gp/dh;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final e()Landroid/content/IntentFilter;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/weapon/gp/el;->a:Landroid/content/IntentFilter;

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.kuaishou.weapon.p0.env.action"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kuaishou/weapon/gp/el;->a:Landroid/content/IntentFilter;

    const-string v1, "env"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/weapon/gp/el;->a:Landroid/content/IntentFilter;

    return-object v0
.end method
