.class public final Lovn;
.super Lqie;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lovn$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqie<",
        "Lcom/kwai/performance/overhead/thread/monitor/ThreadMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final d:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final e:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final f:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final g:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final h:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final i:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final j:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final k:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final n:F
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final o:J
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final p:Lc29;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final r:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final s:Z


# direct methods
.method public constructor <init>(JIZZZZIJIIIIIIZLjava/lang/String;Ljava/lang/String;IFJLc29;ZZZ)V
    .locals 5
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lc29;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p19

    move-object/from16 v2, p24

    const-string v3, "catchThread"

    move-object/from16 v4, p18

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mProcName"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mILogHelper"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lqie;-><init>()V

    move-wide v3, p1

    iput-wide v3, v0, Lovn;->a:J

    move v3, p6

    iput-boolean v3, v0, Lovn;->b:Z

    move v3, p7

    iput-boolean v3, v0, Lovn;->c:Z

    move v3, p8

    iput v3, v0, Lovn;->d:I

    move-wide v3, p9

    iput-wide v3, v0, Lovn;->e:J

    move/from16 v3, p11

    iput v3, v0, Lovn;->f:I

    move/from16 v3, p12

    iput v3, v0, Lovn;->g:I

    move/from16 v3, p13

    iput v3, v0, Lovn;->h:I

    move/from16 v3, p14

    iput v3, v0, Lovn;->i:I

    move/from16 v3, p15

    iput v3, v0, Lovn;->j:I

    move/from16 v3, p16

    iput v3, v0, Lovn;->k:I

    iput-object v1, v0, Lovn;->l:Ljava/lang/String;

    move/from16 v1, p20

    iput v1, v0, Lovn;->m:I

    move/from16 v1, p21

    iput v1, v0, Lovn;->n:F

    move-wide/from16 v3, p22

    iput-wide v3, v0, Lovn;->o:J

    iput-object v2, v0, Lovn;->p:Lc29;

    move/from16 v1, p25

    iput-boolean v1, v0, Lovn;->q:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lovn;->r:Z

    move/from16 v1, p27

    iput-boolean v1, v0, Lovn;->s:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lovn;->s:Z

    return v0
.end method
