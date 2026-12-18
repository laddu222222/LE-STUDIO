.class public Lcom/kuaishou/weapon/WeaponRECE;
.super Landroid/content/BroadcastReceiver;


# static fields
.field public static final a:I = 0x65

.field public static final b:I = 0x66

.field public static final c:J = 0x493e0L

.field public static final d:I = 0x6b


# instance fields
.field public e:Landroid/net/NetworkInfo;

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kuaishou/weapon/WeaponRECE;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/WeaponRECE;)I
    .locals 0

    iget p0, p0, Lcom/kuaishou/weapon/WeaponRECE;->f:I

    return p0
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/WeaponRECE;I)I
    .locals 0

    iput p1, p0, Lcom/kuaishou/weapon/WeaponRECE;->f:I

    return p1
.end method

.method public static synthetic a(Lcom/kuaishou/weapon/WeaponRECE;Landroid/net/NetworkInfo;)Landroid/net/NetworkInfo;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/weapon/WeaponRECE;->e:Landroid/net/NetworkInfo;

    return-object p1
.end method

.method public static synthetic b(Lcom/kuaishou/weapon/WeaponRECE;)Landroid/net/NetworkInfo;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/weapon/WeaponRECE;->e:Landroid/net/NetworkInfo;

    return-object p0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/kuaishou/weapon/gp/hi;->a()Lcom/kuaishou/weapon/gp/hi;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/weapon/WeaponRECE$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/weapon/WeaponRECE$1;-><init>(Lcom/kuaishou/weapon/WeaponRECE;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/weapon/gp/hi;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
