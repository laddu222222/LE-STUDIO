.class public final Lg1a;
.super Lqt1;


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqt1;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V
    .locals 2
    .param p1    # Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u573a\u666f: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->j(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "\u5b9e\u65f6\u5e27\u8017\u65f6: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->i(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "\u8f7b\u5361\u65f6\u957f: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u8f7b\u5361\u6570: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "\u77ed\u5361\u65f6\u957f: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->g(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u77ed\u5361\u6570: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "\u957f\u5361\u65f6\u957f: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->h(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u957f\u5361\u6570: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->e(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->j()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "\u603b\u5361\u987f\u65f6\u957f: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->l(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "\u603b\u5361\u987f\u6570: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqt1;->k(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    move-result p1

    invoke-virtual {p0, p1}, Lqt1;->b(F)V

    return-void
.end method
