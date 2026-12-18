.class public Ljdr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljdr$b;
    }
.end annotation


# static fields
.field public static d:Landroid/os/PowerManager$WakeLock;


# instance fields
.field public a:I

.field public b:Landroid/os/Handler;

.field public c:Landroid/os/PowerManager;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Ljdr;->a:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Ljdr;->b:Landroid/os/Handler;

    iput p1, p0, Ljdr;->a:I

    return-void
.end method

.method public static synthetic a()Landroid/os/PowerManager$WakeLock;
    .locals 1

    sget-object v0, Ljdr;->d:Landroid/os/PowerManager$WakeLock;

    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)V
    .locals 3

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    iput-object p1, p0, Ljdr;->c:Landroid/os/PowerManager;

    if-eqz p1, :cond_0

    const v0, 0x2000000a

    const-string v1, "cameraFace"

    invoke-virtual {p1, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    sput-object p1, Ljdr;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->acquire()V

    iget-object p1, p0, Ljdr;->b:Landroid/os/Handler;

    new-instance v0, Ljdr$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljdr$b;-><init>(Ljdr$a;)V

    iget v1, p0, Ljdr;->a:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    sget-object v0, Ljdr;->d:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljdr;->d:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    sput-object v1, Ljdr;->d:Landroid/os/PowerManager$WakeLock;

    :cond_0
    iget-object v0, p0, Ljdr;->c:Landroid/os/PowerManager;

    if-eqz v0, :cond_1

    iput-object v1, p0, Ljdr;->c:Landroid/os/PowerManager;

    :cond_1
    return-void
.end method
