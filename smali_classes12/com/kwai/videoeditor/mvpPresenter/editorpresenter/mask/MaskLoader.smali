.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const-string v0, "netList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static final j(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final c()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->t()Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lvld;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->g(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/a;

    invoke-static {p2, p1, v2}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "zip(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getData$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "awaitFirst(...)"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final g(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lvld;",
            ">;>;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "2"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v6, "getString(...)"

    if-eqz p1, :cond_0

    new-array p1, v3, [Lvld;

    new-instance v3, Lvld;

    invoke-direct {v3}, Lvld;-><init>()V

    sget v7, Lcom/kwai/videoeditor/R$string;->mask_rectangle:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v2

    invoke-virtual {v3, v2}, Lvld;->s(I)V

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_rectangle:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v3, p1, v5

    new-instance v2, Lvld;

    invoke-direct {v2}, Lvld;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->mask_circle:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, Lvld;->s(I)V

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_circle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    aput-object v2, p1, v4

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const/4 p1, 0x5

    new-array p1, p1, [Lvld;

    new-instance v7, Lvld;

    invoke-direct {v7}, Lvld;-><init>()V

    sget v8, Lcom/kwai/videoeditor/R$string;->transfer_none:I

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_UNKNOWN;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v8

    invoke-virtual {v7, v8}, Lvld;->s(I)V

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_none:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    aput-object v7, p1, v5

    new-instance v5, Lvld;

    invoke-direct {v5}, Lvld;-><init>()V

    sget v7, Lcom/kwai/videoeditor/R$string;->mask_line:I

    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_LINE;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lvld;->s(I)V

    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->c()Z

    move-result v8

    if-eqz v8, :cond_1

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_line_b:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_1
    sget v8, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_line:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    aput-object v5, p1, v4

    new-instance v4, Lvld;

    invoke-direct {v4}, Lvld;-><init>()V

    sget v5, Lcom/kwai/videoeditor/R$string;->mask_parallel:I

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_PARALLEL_LINE;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lvld;->s(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_mirror_b:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_mirror:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    aput-object v4, p1, v3

    new-instance v3, Lvld;

    invoke-direct {v3}, Lvld;-><init>()V

    sget v4, Lcom/kwai/videoeditor/R$string;->mask_circle:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_CIRCLE;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v4

    invoke-virtual {v3, v4}, Lvld;->s(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->c()Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_circle_b:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_circle:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    aput-object v3, p1, v1

    new-instance v1, Lvld;

    invoke-direct {v1}, Lvld;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->mask_rectangle:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lvah;->p(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->i(I)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MaskType$MASK_SHAPE_ROUND_RECT;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MaskType;->getValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lvld;->s(I)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_rectangle_b:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_mask_rectangle:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/widget/kypick/base/a;->h(Ljava/lang/String;)V

    aput-object v1, p1, v2

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_4
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lvld;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader;->i(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final i(Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lvld;",
            ">;>;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    const-string v1, "showScene"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-class v0, Ljava/util/List;

    invoke-static {v0}, Lcno;->e(Ljava/lang/Class;)Lcno;

    move-result-object v0

    const-class v1, Lcom/kwai/videoeditor/widget/customView/listhelper/MaskListHelper$MaskResourceBean;

    invoke-virtual {v0, v1}, Lcno;->a(Ljava/lang/Class;)Lcno;

    move-result-object v0

    invoke-virtual {v0}, Lcno;->c()Ljava/lang/reflect/Type;

    move-result-object v3

    sget-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->a:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const v1, -0x47d909e

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xee0

    const/4 v14, 0x0

    const-string v1, "/rest/n/kmovie/app/mask/getMask"

    const-string v9, "MASK"

    invoke-static/range {v0 .. v14}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;->g(Lcom/kwai/videoeditor/dataloader/resource/ResourceDataRequester;Ljava/lang/String;Ljava/util/Map;Ljava/lang/reflect/Type;Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;ILcom/kwai/videoeditor/data/storage/CacheStrategyType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/mask/MaskLoader$getRemoteMaskListFromDataLoader$1;

    new-instance v2, Lzld;

    invoke-direct {v2, v1}, Lzld;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "map(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
