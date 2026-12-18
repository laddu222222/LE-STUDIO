.class public Ldd8;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldd8$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldd8$a;)V
    .locals 0

    invoke-direct {p0}, Ldd8;-><init>()V

    return-void
.end method

.method public static f()Ldd8;
    .locals 1

    invoke-static {}, Ldd8$b;->a()Ldd8;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Lso4$b;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->d()Lso4$b;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->g()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public c()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->i()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public d()Ljava/lang/Long;
    .locals 2

    invoke-virtual {p0}, Ldd8;->c()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {p0}, Ldd8;->c()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->j(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public e()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->k()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->o()I

    move-result v0

    return v0
.end method

.method public h()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->p()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ldd8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "test"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public j(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    invoke-virtual {p0}, Ldd8;->i()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method

.method public k()Z
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->s()Z

    move-result v0

    return v0
.end method

.method public l()Ljava/lang/Boolean;
    .locals 2

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldd8;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    return-object v0
.end method

.method public m()Z
    .locals 4

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->g()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->i()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->m()I

    move-result v0

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->l()I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v3, v2, :cond_2

    if-lez v0, :cond_1

    if-ge v3, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public n()Z
    .locals 2

    invoke-virtual {p0}, Ldd8;->b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldd8;->e()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public o()Z
    .locals 2

    invoke-virtual {p0}, Ldd8;->h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ldd8;->g()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public p(Z)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->u(Z)V

    return-void
.end method

.method public q(Z)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->v(Z)V

    return-void
.end method

.method public r(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Ldd8;->a:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    iget-object v0, p0, Ldd8;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->w(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->h()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->B()V

    new-instance p1, Ljava/lang/Exception;

    const-string/jumbo v0, "uncatched crash when testing"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->l()I

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lcd8;->a(Ljava/lang/Throwable;JI)V

    :cond_1
    return-void
.end method

.method public s(Z)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->y(Z)V

    return-void
.end method

.method public t(Z)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->z(Z)V

    return-void
.end method

.method public u(Z)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->D(Z)V

    return-void
.end method

.method public v(I)V
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->I(I)V

    return-void
.end method
