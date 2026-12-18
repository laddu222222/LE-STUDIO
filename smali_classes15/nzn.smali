.class public final Lnzn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnzn;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnzn;

    invoke-direct {v0}, Lnzn;-><init>()V

    sput-object v0, Lnzn;->a:Lnzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/adsorption/a;)Lj8c;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/timeline/adsorption/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj8c;->t(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Z)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->z(Z)V

    return-object v0
.end method

.method public final c(J)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1, p2}, Lj8c;->x(J)V

    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;)Lj8c;
    .locals 2
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e(Landroid/view/View;IZ)Lj8c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj8c;->v(I)V

    invoke-virtual {v0, p3}, Lj8c;->z(Z)V

    return-object v0
.end method

.method public final f(F)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final g(Landroid/view/View;II)Lj8c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj8c;->v(I)V

    invoke-virtual {v0, p3}, Lj8c;->w(I)V

    return-object v0
.end method

.method public final h(Landroid/view/View;II)Lj8c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj8c;->v(I)V

    invoke-virtual {v0, p3}, Lj8c;->w(I)V

    return-object v0
.end method

.method public final i(Landroid/view/View;)Lj8c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final j(Landroid/view/View;II)Lj8c;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj8c;->v(I)V

    invoke-virtual {v0, p3}, Lj8c;->w(I)V

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;JLandroid/graphics/Rect;)Lj8c;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Lj8c;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3}, Lj8c;->x(J)V

    return-object v0
.end method

.method public final l(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;ZZLkotlin/jvm/functions/Function1;)Lj8c;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzm8;",
            "Lkotlin/Unit;",
            ">;)",
            "Lj8c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lj8c;->z(Z)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj8c;->t(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Lj8c;->u(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final m(Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;)Lj8c;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/timeline/base/TimeLineData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "timeLineData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n(I)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x17

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->v(I)V

    return-object v0
.end method

.method public final o(IZ)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->v(I)V

    invoke-virtual {v0, p2}, Lj8c;->z(Z)V

    return-object v0
.end method

.method public final p(DZ)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lj8c;->s(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lj8c;->z(Z)V

    return-object v0
.end method

.method public final q(IZ)Lj8c;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lj8c;->k:Lj8c$a;

    invoke-virtual {v0}, Lj8c$a;->a()Lj8c;

    move-result-object v0

    const/16 v1, 0x1a

    invoke-virtual {v0, v1}, Lj8c;->y(I)V

    invoke-virtual {v0, p1}, Lj8c;->v(I)V

    invoke-virtual {v0, p2}, Lj8c;->z(Z)V

    return-object v0
.end method

.method public final r(Lj8c;Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "-",
            "Lcom/kwai/videoeditor/timeline/adsorption/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->k()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.timeline.base.segment.Segment"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Lj8c;->k()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.timeline.adsorption.AdsorptionResult"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/timeline/adsorption/a;

    invoke-interface {p2, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final s(Lj8c;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Lj8c;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lj8c;->q()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Lj8c;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Lj8c;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Lj8c;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lj8c;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final v(Lj8c;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Lj8c;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lj8c;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(Lj8c;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final x(Lj8c;Lkotlin/jvm/functions/Function3;)V
    .locals 2
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.View"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1}, Lj8c;->m()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lj8c;->n()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(Lj8c;Lkotlin/jvm/functions/Function3;)V
    .locals 3
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Landroid/graphics/Rect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.timeline.base.segment.Segment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Lj8c;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1}, Lj8c;->k()Ljava/lang/Object;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.graphics.Rect"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Rect;

    invoke-interface {p2, v0, v1, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Lj8c;Lkotlin/jvm/functions/Function4;)V
    .locals 4
    .param p1    # Lj8c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj8c;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lzm8;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lj8c;->j()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.models.timeline.base.segment.Segment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    invoke-virtual {p1}, Lj8c;->q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p1}, Lj8c;->k()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lj8c;->l()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type kotlin.Function1<@[ParameterName(name = \"sessionBlock\")] com.kwai.videoeditor.timeline.adsorption.IAdsorptionSession, kotlin.Unit>"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, v0, v1, v2, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
