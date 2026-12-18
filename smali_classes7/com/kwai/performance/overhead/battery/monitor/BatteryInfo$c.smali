.class public final Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public A:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public B:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public C:Ljava/lang/Long;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public E:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public F:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public a:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public b:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public c:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public d:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public f:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public g:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public h:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public j:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public k:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public l:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public m:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public n:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public o:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public p:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public q:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public r:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public s:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public t:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public u:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public v:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public w:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public x:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public y:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public z:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->r:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->v:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->w:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->C:Ljava/lang/Long;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->E:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->F:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cpuData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->a:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->a:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->b:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->c:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->c:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->f:J

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->v:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public final b(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->j:F

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->l:F

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->k:F

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->n:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->e:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->m:J

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->g:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->o:J

    iget v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->i:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->E:I

    iget p1, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->j:I

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->F:I

    :cond_0
    return-void
.end method

.method public final c(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-wide v0, p1, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->f:J

    iget-wide p1, p2, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->f:J

    sub-long/2addr v0, p1

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->e:J

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 7

    iget-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->b:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->d:J

    iget-wide v5, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->e:J

    add-long/2addr v3, v5

    long-to-float v3, v3

    mul-float/2addr v3, v2

    long-to-float v0, v0

    div-float/2addr v3, v0

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->i:F

    mul-float/2addr v0, v3

    :goto_0
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$c;->p:F

    return-void
.end method
