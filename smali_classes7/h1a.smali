.class public final Lh1a;
.super Lqt1;


# instance fields
.field public final p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqt1;-><init>(FF)V

    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-direct {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    iput-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 4
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result v2

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->s(I)V

    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j()F

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result v2

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result v3

    add-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->t(F)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u573a\u666f: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->j(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "\u5b9e\u65f6\u5e27\u8017\u65f6: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "\u77ed\u5361\u65f6\u957f: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "\u77ed\u5361\u6570: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "\u4e2d\u5361\u65f6\u957f: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "\u4e2d\u5361\u6570: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "\u957f\u5361\u65f6\u957f: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->h(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "\u957f\u5361\u6570: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "\u603b\u5361\u987f\u65f6\u957f: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "\u603b\u5361\u987f\u6570: "

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqt1;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lh1a;->p:Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result p1

    invoke-virtual {p0, p1}, Lqt1;->b(F)V

    return-void
.end method
