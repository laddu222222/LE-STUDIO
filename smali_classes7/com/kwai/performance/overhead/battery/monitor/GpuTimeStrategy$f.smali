.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->k:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->k:J

    iget-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->e:J

    iget-wide v8, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->f:J

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->e:J

    iget-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->f:J

    iget-wide v12, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->a:J

    add-long/2addr v10, v12

    iput-wide v10, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->f:J

    iget-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->g:J

    iget-wide v14, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->b:J

    add-long/2addr v12, v14

    iput-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->g:J

    iget-wide v14, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->i:J

    iget-wide v4, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->d:J

    add-long/2addr v14, v4

    iput-wide v14, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->i:J

    move-wide/from16 v16, v8

    iget-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->h:J

    move-wide/from16 v18, v2

    iget-wide v2, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->c:J

    add-long/2addr v8, v2

    iput-wide v8, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->h:J

    move-wide/from16 v20, v12

    iget-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->j:J

    move-wide/from16 v22, v6

    iget-wide v6, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->e:J

    add-long/2addr v12, v6

    iput-wide v12, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->j:J

    iget v6, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->l:I

    iget v1, v1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$e;->g:I

    add-int/2addr v6, v1

    iput v6, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->l:I

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v6

    :goto_0
    const-wide/16 v24, 0x3e8

    cmp-long v1, v2, v24

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v2, v16

    :goto_1
    long-to-float v1, v4

    const/high16 v16, 0x3f800000    # 1.0f

    mul-float v1, v1, v16

    long-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-long v2, v1

    cmp-long v1, v4, v6

    if-lez v1, :cond_2

    cmp-long v1, v2, v6

    :cond_2
    cmp-long v1, v8, v6

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-wide v8, v6

    :goto_2
    cmp-long v1, v8, v24

    if-lez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide/from16 v8, v22

    :goto_3
    long-to-float v1, v14

    mul-float v1, v1, v16

    long-to-float v2, v8

    div-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-long v1, v1

    cmp-long v3, v14, v6

    if-lez v3, :cond_5

    cmp-long v3, v1, v6

    if-nez v3, :cond_5

    const-wide/16 v4, 0x1

    goto :goto_4

    :cond_5
    move-wide v4, v1

    :goto_4
    long-to-float v1, v4

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->c:F

    long-to-float v1, v10

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    move-wide/from16 v3, v22

    long-to-float v5, v3

    div-float/2addr v1, v5

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->a:F

    move-wide/from16 v8, v20

    long-to-float v1, v8

    mul-float/2addr v1, v2

    long-to-float v2, v3

    div-float/2addr v1, v2

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b:F

    long-to-float v1, v12

    mul-float v1, v1, v16

    move-wide/from16 v2, v18

    long-to-float v4, v2

    div-float/2addr v1, v4

    iput v1, v0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->d:F

    cmp-long v1, v2, v6

    if-eqz v1, :cond_6

    const-wide/16 v4, 0x2

    rem-long/2addr v2, v4

    cmp-long v1, v2, v6

    if-nez v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b()V

    :cond_6
    return-void
.end method

.method public b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->k:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->e:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->f:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->g:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->i:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->h:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->j:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->l:I

    return-void
.end method

.method public c()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->a:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->b:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->c:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$f;->d:F

    return-void
.end method
