.class public Lkqa;
.super Lcsa;


# instance fields
.field public final e:Lax2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Llqa;Lax2;Lmqa;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lax2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lmqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "props"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventEmitter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, p4}, Lcsa;-><init>(Landroid/content/Context;Leqa;Lwy1;Lmqa;)V

    iput-object p3, p0, Lkqa;->e:Lax2;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Llqa;Lax2;Lmqa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p2, Llqa;

    invoke-direct {p2, p1}, Llqa;-><init>(Landroid/content/Context;)V

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    new-instance p3, Lax2;

    invoke-direct {p3, p1}, Lax2;-><init>(Landroid/content/Context;)V

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    new-instance p4, Lmqa;

    invoke-direct {p4, p2}, Lmqa;-><init>(Leqa;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lkqa;-><init>(Landroid/content/Context;Llqa;Lax2;Lmqa;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lkqa;->e:Lax2;

    invoke-virtual {v0}, Lax2;->a()Ldra;

    move-result-object v0

    invoke-virtual {v0}, Ldra;->d()V

    iget-object v0, p0, Lkqa;->e:Lax2;

    invoke-virtual {v0}, Lax2;->b()Lera;

    move-result-object v0

    invoke-virtual {v0}, Lera;->g()V

    iget-object v0, p0, Lkqa;->e:Lax2;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lax2;->e(Lzw2;)V

    iget-object v0, p0, Lkqa;->e:Lax2;

    invoke-virtual {v0}, Lax2;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final g()Lzw2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkqa;->e:Lax2;

    invoke-virtual {v0}, Lax2;->c()Lzw2;

    move-result-object v0

    return-object v0
.end method

.method public final h(II)V
    .locals 10

    invoke-virtual {p0}, Lcsa;->c()Leqa;

    move-result-object v0

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Leqa;->w1(F)V

    invoke-virtual {p0}, Lcsa;->c()Leqa;

    move-result-object v0

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Leqa;->o1(F)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v0, Lyl6;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lyl6;-><init>(JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Lcsa;->b()Lmqa;

    move-result-object p1

    const-string p2, "onSizeChanged"

    invoke-virtual {p1, p2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lzw2;)V
    .locals 2
    .param p1    # Lzw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkqa;->e:Lax2;

    invoke-virtual {v0, p1}, Lax2;->e(Lzw2;)V

    invoke-virtual {p0}, Lcsa;->c()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.canvas.KWUICanvasProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llqa;

    invoke-virtual {v0}, Llqa;->x1()Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;->a()Z

    move-result v1

    invoke-virtual {p1, v1}, Lzw2;->p(Z)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/component/kwui/android/component/canvas/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lzw2;->q(Ljava/lang/String;)V

    return-void
.end method
