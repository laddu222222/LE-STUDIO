.class public Lcom/kwai/FaceMagic/AE2/AE2RenderState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;
    }
.end annotation


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    return-void
.end method

.method public static create()Lcom/kwai/FaceMagic/AE2/AE2RenderState;
    .locals 4

    invoke-static {}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_create__SWIG_1()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2RenderState;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public static create(Z)Lcom/kwai/FaceMagic/AE2/AE2RenderState;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_create__SWIG_0(Z)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static createWithConfig(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)Lcom/kwai/FaceMagic/AE2/AE2RenderState;
    .locals 4

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_createWithConfig__SWIG_1(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;-><init>(JZ)V

    :goto_0
    return-object p0
.end method

.method public static createWithConfig(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;Z)Lcom/kwai/FaceMagic/AE2/AE2RenderState;
    .locals 2

    invoke-static {p0}, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_createWithConfig__SWIG_0(JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;Z)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;-><init>(JZ)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState;)J
    .locals 2

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    :goto_0
    return-wide v0
.end method


# virtual methods
.method public assetRenderer()Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_assetRenderer(JLcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lcom/kwai/FaceMagic/AE2/AE2AssetRenderer;-><init>(JZ)V

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public config()Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;
    .locals 4

    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;

    iget-wide v1, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    invoke-static {v1, v2, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_config(JLcom/kwai/FaceMagic/AE2/AE2RenderState;)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;-><init>(JZ)V

    return-object v0
.end method

.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCMemOwn:Z

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCMemOwn:Z

    invoke-static {v0, v1}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->delete_AE2RenderState(J)V

    :cond_0
    iput-wide v2, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->delete()V

    return-void
.end method

.method public invalidate()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_invalidate(JLcom/kwai/FaceMagic/AE2/AE2RenderState;)V

    return-void
.end method

.method public render(Lcom/kwai/FaceMagic/AE2/AE2Project;)Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_render(JLcom/kwai/FaceMagic/AE2/AE2RenderState;JLcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;-><init>(JZ)V

    :goto_0
    return-object p1
.end method

.method public renderWithSize(Lcom/kwai/FaceMagic/AE2/AE2Project;Lcom/kwai/FaceMagic/AE2/AE2TwoD;)Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;
    .locals 9

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2Project;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2Project;)J

    move-result-wide v3

    invoke-static {p2}, Lcom/kwai/FaceMagic/AE2/AE2TwoD;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    move-object v8, p2

    invoke-static/range {v0 .. v8}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_renderWithSize(JLcom/kwai/FaceMagic/AE2/AE2RenderState;JLcom/kwai/FaceMagic/AE2/AE2Project;JLcom/kwai/FaceMagic/AE2/AE2TwoD;)J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lcom/kwai/FaceMagic/AE2/AE2ResizeableFBO;-><init>(JZ)V

    move-object p1, v0

    :goto_0
    return-object p1
.end method

.method public updateConfig(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/FaceMagic/AE2/AE2RenderState;->swigCPtr:J

    invoke-static {p1}, Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;->getCPtr(Lcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)J

    move-result-wide v3

    move-object v2, p0

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/FaceMagic/AE2/AE2JNI;->AE2RenderState_updateConfig(JLcom/kwai/FaceMagic/AE2/AE2RenderState;JLcom/kwai/FaceMagic/AE2/AE2RenderState$Config;)V

    return-void
.end method
