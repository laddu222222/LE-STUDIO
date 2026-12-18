.class public Lubi;
.super Lcm;


# static fields
.field public static e:I = 0xc8


# instance fields
.field public c:Landroid/os/Handler;

.field public d:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcm;-><init>()V

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lubi;->c:Landroid/os/Handler;

    new-instance v0, Lubi$a;

    invoke-direct {v0, p0}, Lubi$a;-><init>(Lubi;)V

    iput-object v0, p0, Lubi;->d:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic i(Lubi;)V
    .locals 0

    invoke-virtual {p0}, Lubi;->m()V

    return-void
.end method

.method public static synthetic j(Lubi;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lubi;->d:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic k()I
    .locals 1

    sget v0, Lubi;->e:I

    return v0
.end method

.method public static synthetic l(Lubi;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lubi;->c:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 4

    iget-object v0, p0, Lubi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lubi;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lubi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lubi;->d:Ljava/lang/Runnable;

    sget v2, Lubi;->e:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public f()V
    .locals 2

    iget-object v0, p0, Lubi;->c:Landroid/os/Handler;

    iget-object v1, p0, Lubi;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Lcm;->c()Lhcq;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lhcq;->c1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/c;->I()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lhcq;->getCurrentPosition()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/b;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/c;->Y(Ljava/lang/Long;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ProgressProcessor"

    invoke-static {v1, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public n(I)V
    .locals 0

    sput p1, Lubi;->e:I

    return-void
.end method
