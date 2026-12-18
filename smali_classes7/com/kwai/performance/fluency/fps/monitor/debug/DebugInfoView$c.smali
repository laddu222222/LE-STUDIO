.class public final Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:F

.field public d:I

.field public e:F

.field public f:I

.field public g:F

.field public h:I

.field public i:F

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->h:I

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e:F

    return v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g:F

    return v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b:F

    return v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j:I

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i:F

    return v0
.end method

.method public final k(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d:I

    return-void
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f:I

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->h:I

    return-void
.end method

.method public final n(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c:F

    return-void
.end method

.method public final o(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e:F

    return-void
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g:F

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b:F

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a:Ljava/lang/String;

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j:I

    return-void
.end method

.method public final t(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i:F

    return-void
.end method
