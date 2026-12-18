.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lndc;

.field public static final B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Float;

.field public d:I

.field public e:I

.field public f:Ljava/lang/Integer;

.field public g:F

.field public h:F

.field public i:I

.field public j:I

.field public k:J

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Ll9g;

.field public w:Llhc;

.field public x:Lm9g;

.field public y:Lr9g;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->A:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a:I

    const v0, 0x4d3f6400

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b:I

    const v0, 0x37b1d0

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d:I

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e:I

    const v0, 0x3d4ccccd    # 0.05f

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h:F

    const v0, 0x55730

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j:I

    const-wide/16 v1, 0x3a98

    iput-wide v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k:J

    const v1, 0x2e8a10

    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l:I

    const v1, 0x319750

    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m:I

    const/16 v1, 0xc

    iput v1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n:I

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o:I

    const v0, 0x30d40

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p:I

    const v0, 0x61a80

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r:I

    iput-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->t:Z

    iput-boolean v0, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->z:Z

    return-void
.end method

.method public static final synthetic a()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->A:Lndc;

    return-object v0
.end method


# virtual methods
.method public b()Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;
    .locals 32
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v29, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;

    iget v2, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a:I

    iget v3, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b:I

    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->c:Ljava/lang/Float;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->b:Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/oom/monitor/utils/ConfigProvider;->a()F

    move-result v1

    :goto_0
    move v4, v1

    iget v5, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->d:I

    iget v6, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->e:I

    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->f:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->B:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;

    invoke-static {v1}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;->a(Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$a;)I

    move-result v1

    :goto_1
    move v7, v1

    iget v8, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->g:F

    iget v9, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j:I

    iget-wide v10, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->k:J

    iget-boolean v12, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s:Z

    iget-boolean v13, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->t:Z

    iget-boolean v14, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->u:Z

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->h:F

    iget v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->i:I

    move/from16 v16, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r:I

    move/from16 v17, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l:I

    move/from16 v18, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m:I

    move/from16 v19, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n:I

    move/from16 v20, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o:I

    move/from16 v21, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p:I

    move/from16 v22, v15

    iget v15, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q:I

    move/from16 v23, v1

    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->v:Ll9g;

    if-eqz v1, :cond_2

    move-object/from16 v30, v1

    move/from16 v24, v15

    goto :goto_2

    :cond_2
    sget-object v1, Lj9g;->b:Lj9g$a;

    move/from16 v24, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Lj9g$a;->a(Lcom/kwai/performance/stability/oom/monitor/OOMHprofUploader;)Ll9g;

    move-result-object v1

    move-object/from16 v30, v1

    :goto_2
    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->w:Llhc;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->x:Lm9g;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->y:Lr9g;

    move-object/from16 v27, v1

    iget-boolean v1, v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->z:Z

    move/from16 v28, v1

    move-object/from16 v1, v29

    move/from16 v31, v24

    move/from16 v24, v17

    move/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move/from16 v20, v21

    move/from16 v21, v22

    move/from16 v22, v31

    move/from16 v15, v16

    move/from16 v16, v23

    move/from16 v23, v24

    move-object/from16 v24, v30

    invoke-direct/range {v1 .. v28}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig;-><init>(IIFIIIFIJZZZFIIIIIIIILl9g;Llhc;Lm9g;Lr9g;Z)V

    return-object v29
.end method

.method public final c(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->a:I

    return-object p0
.end method

.method public final d(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->b:I

    return-object p0
.end method

.method public final e(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->s:Z

    return-object p0
.end method

.method public final f(Z)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->u:Z

    return-object p0
.end method

.method public final g(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->r:I

    return-object p0
.end method

.method public final h(Ll9g;)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 1
    .param p1    # Ll9g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "hprofUploader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->v:Ll9g;

    return-object p0
.end method

.method public final i(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->l:I

    return-object p0
.end method

.method public final j(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->n:I

    return-object p0
.end method

.method public final k(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->o:I

    return-object p0
.end method

.method public final l(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->m:I

    return-object p0
.end method

.method public final m(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->q:I

    return-object p0
.end method

.method public final n(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->p:I

    return-object p0
.end method

.method public final o(I)Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;->j:I

    return-object p0
.end method
