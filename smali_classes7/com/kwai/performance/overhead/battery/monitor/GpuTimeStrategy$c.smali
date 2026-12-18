.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->b:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:I

    iget-object v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->b:Ljava/util/List;

    iget v1, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$c;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
