.class public Ldoh;
.super Ljava/lang/Object;

# interfaces
.implements Lfcq;


# instance fields
.field public volatile a:Lfcq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Ldoh;->a:Lfcq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldoh;->a:Lfcq;

    invoke-interface {v0}, Lfcq;->a()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Ldoh;->a:Lfcq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldoh;->a:Lfcq;

    invoke-interface {v0}, Lfcq;->b()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPlatformCpuSysUsage()I
    .locals 1

    iget-object v0, p0, Ldoh;->a:Lfcq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldoh;->a:Lfcq;

    invoke-interface {v0}, Lp79;->getPlatformCpuSysUsage()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPlatformCpuThrottled()Z
    .locals 1

    iget-object v0, p0, Ldoh;->a:Lfcq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldoh;->a:Lfcq;

    invoke-interface {v0}, Lp79;->getPlatformCpuThrottled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
