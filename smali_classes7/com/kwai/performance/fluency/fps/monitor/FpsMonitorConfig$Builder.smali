.class public final Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/performance/fluency/fps/monitor/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lt0a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lg38;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:J

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->b:Z

    new-instance v0, Lt0a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lt0a;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->j:Lt0a;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->l:J

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mSampleRateInvoker$1;

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mStartInterceptor$1;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder$mStartInterceptor$1;

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->o:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v24, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    move-object/from16 v1, v24

    iget-boolean v2, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->b:Z

    iget-boolean v3, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->a:Z

    iget-boolean v4, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->c:Z

    iget-boolean v5, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->d:Z

    iget-object v6, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->e:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->f:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->h:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->i:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->j:Lt0a;

    iget-object v12, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->k:Lkotlin/jvm/functions/Function0;

    iget-wide v13, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->l:J

    iget-object v15, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->n:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->o:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->p:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->q:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->r:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->s:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->t:Lcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->u:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;

    move-object/from16 v23, v1

    move-object/from16 v1, v25

    invoke-direct/range {v1 .. v23}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;-><init>(ZZZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lt0a;Lkotlin/jvm/functions/Function0;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZLcom/kwai/performance/fluency/fps/monitor/detector/cpu/CpuMonitorConfig;Lcom/kwai/performance/fluency/fps/monitor/detector/jank/msg/MsgConfig;)V

    return-object v24
.end method

.method public final b(Z)Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig$Builder;->p:Z

    return-object p0
.end method
