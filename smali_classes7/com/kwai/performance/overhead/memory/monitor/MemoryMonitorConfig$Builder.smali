.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a:J

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->c:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v13, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a:J

    iget-wide v3, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->b:J

    iget-boolean v5, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->c:Z

    iget v6, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->d:I

    iget-object v7, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->e:Ljava/util/List;

    iget-object v8, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->f:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->h:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$1;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$1;

    :goto_0
    move-object v11, v0

    iget-object v0, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$2;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder$build$2;

    :goto_1
    move-object v12, v0

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;-><init>(JJZILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v13
.end method

.method public final b(J)Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig$Builder;->a:J

    return-object p0
.end method
