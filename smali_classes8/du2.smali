.class public Ldu2;
.super Ljava/lang/Object;

# interfaces
.implements Lbr9;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldu2;->a:Landroid/content/Context;

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldd8;->r(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-static {}, Lm65;->c()I

    move-result v0

    return v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public c()I
    .locals 1

    iget-object v0, p0, Ldu2;->a:Landroid/content/Context;

    invoke-static {v0}, Lm65;->m(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public d()I
    .locals 2

    invoke-static {}, Lm65;->d()D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method public e()J
    .locals 3

    invoke-static {}, Lm65;->k()J

    move-result-wide v0

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    return-wide v0
.end method

.method public f()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->c()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public g()J
    .locals 3

    invoke-static {}, Lm65;->j()J

    move-result-wide v0

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    return-wide v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget-object v0, p0, Ldu2;->a:Landroid/content/Context;

    invoke-static {v0}, Lm65;->l(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public getSystemVersion()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm65;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldu2;->a:Landroid/content/Context;

    invoke-static {v0}, Lm65;->n(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()J
    .locals 3

    iget-object v0, p0, Ldu2;->a:Landroid/content/Context;

    invoke-static {v0}, Lm65;->h(Landroid/content/Context;)J

    move-result-wide v0

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    return-wide v0
.end method

.method public j()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->l()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lm65;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public l()Ljava/lang/Long;
    .locals 1

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->d()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public m()J
    .locals 3

    invoke-static {}, Lm65;->i()J

    move-result-wide v0

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string/jumbo v1, "screenWidth:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ",screenHeight:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->getScreenHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ",memoryTotalSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, ",memoryAvailableSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->i()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, ",cpuCoreCount:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ",cpuMaxFrequency:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v1, ",romTotalSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->e()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, ",romAvailableSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const-string v1, ",socName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, ",boardPlatform:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->k()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v1, ",isHardwareEncodeTestResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_0
    invoke-virtual {p0}, Ldu2;->j()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, ",isHardwareEncodeCrashHappened:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->j()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_1
    invoke-virtual {p0}, Ldu2;->f()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v1, ",hardwareEncodeTestSuccessResolution:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->f()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_2
    invoke-virtual {p0}, Ldu2;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, ",hardwareEncodeTestSuccessAverageCostTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ldu2;->l()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
