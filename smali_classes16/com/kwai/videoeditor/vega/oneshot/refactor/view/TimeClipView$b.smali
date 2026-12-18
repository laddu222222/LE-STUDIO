.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/musicMv/view/ClipDecorView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getClipMovingListener()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "timeClipModel"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lgyn;->d()Lyig;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_1
    invoke-virtual {v2}, Lgyn;->c()D

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Lgyn;->a()D

    move-result-wide v0

    invoke-interface {p1, v2, v3, v0, v1}, Lyig;->c(DD)V

    :cond_3
    return-void
.end method

.method public d(Landroid/view/View;Z)V
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "timeClipModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lgyn;->c()D

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->h(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lgyn;->a()D

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->g(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lgyn;->d()Lyig;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1, p2}, Lyig;->a(Z)V

    :cond_3
    return-void
.end method

.method public e(IZ)I
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->d(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getAxisScale()F

    move-result v2

    move/from16 v3, p1

    invoke-static {v1, v3, v2}, Lhyn;->b(IIF)D

    move-result-wide v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "timeClipModel"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Lgyn;->c()D

    move-result-wide v7

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lgyn;->b()D

    move-result-wide v9

    add-double v13, v7, v9

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v4}, Lgyn;->e()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v7

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->b(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)D

    move-result-wide v9

    add-double/2addr v9, v1

    invoke-static {v9, v10, v13, v14}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v7, v8}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_3
    invoke-virtual {v4, v1, v2}, Lgyn;->f(D)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Lgyn;->d()Lyig;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4, v5, v1, v2}, Lyig;->b(ZD)V

    :cond_5
    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-wide v11, v1

    invoke-static/range {v11 .. v18}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    move-wide v15, v1

    move-wide/from16 v17, v7

    invoke-static/range {v15 .. v22}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    const/4 v5, 0x1

    :cond_7
    if-eqz v5, :cond_8

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->d(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)I

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->b(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)D

    move-result-wide v4

    sub-double/2addr v1, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getAxisScale()F

    move-result v4

    invoke-static {v3, v1, v2, v4}, Lhyn;->a(IDF)I

    move-result v1

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    return v1
.end method

.method public g(IZ)I
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->d(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)I

    move-result v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getAxisScale()F

    move-result v2

    move/from16 v3, p1

    invoke-static {v1, v3, v2}, Lhyn;->b(IIF)D

    move-result-wide v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "timeClipModel"

    if-nez v4, :cond_0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_0
    invoke-virtual {v4}, Lgyn;->a()D

    move-result-wide v7

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_1
    invoke-virtual {v4}, Lgyn;->b()D

    move-result-wide v9

    sub-double v13, v7, v9

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->c(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)D

    move-result-wide v7

    add-double/2addr v7, v1

    const-wide/16 v1, 0x0

    invoke-static {v7, v8, v1, v2}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide v1

    invoke-static {v1, v2, v13, v14}, Lkotlin/ranges/g;->h(DD)D

    move-result-wide v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v5

    :cond_2
    invoke-virtual {v4, v1, v2}, Lgyn;->g(D)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->a(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)V

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->f(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)Lgyn;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    invoke-virtual {v5}, Lgyn;->d()Lyig;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v4, v5, v1, v2}, Lyig;->b(ZD)V

    :cond_4
    const-wide/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v22, 0x0

    const-wide/16 v17, 0x0

    move-wide v15, v1

    invoke-static/range {v15 .. v22}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    const-wide/16 v15, 0x0

    const/16 v17, 0x2

    const/16 v18, 0x0

    move-wide v11, v1

    invoke-static/range {v11 .. v18}, Lhyk;->b(DDDILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    :cond_6
    :goto_1
    if-eqz v5, :cond_7

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->d(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)I

    move-result v3

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-static {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->c(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;)D

    move-result-wide v4

    sub-double/2addr v1, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/TimeClipView;->getAxisScale()F

    move-result v4

    invoke-static {v3, v1, v2, v4}, Lhyn;->a(IDF)I

    move-result v1

    goto :goto_2

    :cond_7
    move v1, v3

    :goto_2
    return v1
.end method
