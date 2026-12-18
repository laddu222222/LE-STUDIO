.class public Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$b;,
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;,
        Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lgc9;

.field public c:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;->SPMODE_CONTENTPROVIDER:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->c:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;-><init>()V

    return-void
.end method

.method public static n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$b;->a()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hardware_encode_compatibility:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public B()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "hardware_encode_crash_reported:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public C(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWSOURCE;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hardware_encode_result_source5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public D(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "hw_encode_downgrade:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public E(Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper$HWERROR;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "hardware_encode_failed_value:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public F(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "hardware_encode_resolution:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public G(IJ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hardware_encode_resolution_average_cost_time:5_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public H(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "hardware_encode_test_slow_resolution:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public I(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "hardware_encode_test_width:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public J(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v0, "opengl_sync_test_result:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public K(Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->c:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TE;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lgc9;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public M(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wait_test_stop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public N()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "version"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    invoke-interface {v0}, Lgc9;->clear()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "KSCameraKit-HardwareEncodeTest"

    const-string/jumbo v1, "version changed clear result"

    invoke-static {v0, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ldd8;->f()Ldd8;

    move-result-object v0

    invoke-virtual {v0}, Ldd8;->i()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    new-instance v3, Ljava/io/File;

    aget-object v4, v1, v2

    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->k()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hardware_test_cnt:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->o()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "opengl_sync_test_cnt:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public c()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "allow_hardware_encode_test:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public d()Lso4$b;
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-eqz v0, :cond_5

    const-string v1, "dp_hardware_encode_result_issupport5"

    invoke-interface {v0, v1}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    const-string v2, "dp_hardware_encode_result_profile5"

    invoke-interface {v0, v2}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    const-string v3, "dp_hardware_encode_result_not_support_reason5"

    invoke-interface {v0, v3}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    const-string v4, "dp_hardware_encode_result_errorcode5"

    invoke-interface {v0, v4}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lso4$b;

    invoke-direct {v0}, Lso4$b;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    invoke-interface {v5, v1}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v5}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lso4$b;->a:Z

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    invoke-interface {v1, v2}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, -0x1

    if-eqz v1, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lso4$b;->c:I

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    invoke-interface {v1, v3}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lso4$b;->b:I

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    invoke-interface {v1, v4}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v4, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, Lso4$b;->e:I

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public e()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "disable_opengl_sync:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public f()Z
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "enable_dp_hw_encode:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-eqz v0, :cond_1

    const-string v1, "hardware_encode_compatibility:5"

    invoke-interface {v0, v1}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h()Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-eqz v0, :cond_1

    const-string v1, "hardware_encode_crash_reported:5"

    invoke-interface {v0, v1}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-eqz v0, :cond_1

    const-string v1, "hardware_encode_resolution:5"

    invoke-interface {v0, v1}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public j(I)Ljava/lang/Long;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hardware_encode_resolution_average_cost_time:5_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lgc9;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public k()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hardware_test_cnt:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public l()I
    .locals 2

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hardware_encode_test_width:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public m()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "hardware_encode_test_slow_resolution:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public o()I
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "opengl_sync_test_cnt:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public p()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string/jumbo v1, "opengl_sync_test_result:5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 5

    sget-object v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->e:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->a:Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager;

    if-nez v2, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v1, :cond_2

    iget-object v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    sput-object v1, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    const-string v2, "KSCameraKit-HardwareEncodeTest"

    const-string v3, ""

    invoke-static {v2, v3, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TE;)TE;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-interface {v0, p1, p2}, Lgc9;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->d:Z

    return v0
.end method

.method public t()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "wait_test_stop"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->r(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public u(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "allow_hardware_encode_test:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->d:Z

    return-void
.end method

.method public w(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->c:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    sget-object v1, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;->SPMODE_CONTENTPROVIDER:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    const-string v2, "kscamerakit_encode_config"

    if-ne v0, v1, :cond_0

    new-instance v0, Li14;

    invoke-direct {v0, p1, v2}, Li14;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;->SPMODE_ORIGINAL:Lcom/kwai/video/kscamerakit/KSCameraKitSPManager$SPMODE;

    if-ne v0, v1, :cond_1

    new-instance v0, Laog;

    invoke-direct {v0, p1, v2}, Laog;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->b:Lgc9;

    :cond_1
    :goto_0
    return-void
.end method

.method public x(Lso4$b;)V
    .locals 2

    iget-boolean v0, p1, Lso4$b;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "dp_hardware_encode_result_issupport5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p1, Lso4$b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dp_hardware_encode_result_profile5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    iget v0, p1, Lso4$b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "dp_hardware_encode_result_not_support_reason5"

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    iget p1, p1, Lso4$b;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "dp_hardware_encode_result_errorcode5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public y(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "disable_opengl_sync:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public z(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "enable_dp_hw_encode:5"

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->L(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
