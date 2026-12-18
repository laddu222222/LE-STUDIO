.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
.super Lqie;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final j:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final k:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final l:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final n:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final o:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final p:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final q:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final r:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final s:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public t:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final u:Ll9g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Llhc;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final w:Lm9g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final x:Lr9g;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final y:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIFIIIFIJZZZFIIIIIIIILl9g;Llhc;Lm9g;Lr9g;Z)V
    .locals 4
    .param p23    # Ll9g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Llhc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lm9g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p26    # Lr9g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p23

    const-string v2, "hprofUploader"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqie;-><init>()V

    move v2, p1

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->a:I

    move v2, p2

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->b:I

    move v2, p3

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->c:F

    move v2, p4

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->d:I

    move v2, p5

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->e:I

    move v2, p6

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->f:I

    move v2, p7

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->g:F

    move v2, p8

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->h:I

    move-wide v2, p9

    iput-wide v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->i:J

    move v2, p11

    iput-boolean v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->j:Z

    move/from16 v2, p13

    iput-boolean v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->k:Z

    move/from16 v2, p14

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->l:F

    move/from16 v2, p15

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->m:I

    move/from16 v2, p16

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->n:I

    move/from16 v2, p17

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->o:I

    move/from16 v2, p18

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->p:I

    move/from16 v2, p19

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->q:I

    move/from16 v2, p20

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->r:I

    move/from16 v2, p21

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->s:I

    move/from16 v2, p22

    iput v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->t:I

    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->u:Ll9g;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->w:Lm9g;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->x:Lr9g;

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;->y:Z

    return-void
.end method
