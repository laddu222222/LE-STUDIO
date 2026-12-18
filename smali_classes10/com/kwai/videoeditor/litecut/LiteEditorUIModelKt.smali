.class public final Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorUIModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorUIModel.kt\ncom/kwai/videoeditor/litecut/LiteEditorUIModelKt\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,132:1\n254#2,2:133\n254#2,2:140\n254#2,2:142\n254#2,2:149\n254#2,2:151\n45#3,5:135\n45#3,5:144\n*S KotlinDebug\n*F\n+ 1 LiteEditorUIModel.kt\ncom/kwai/videoeditor/litecut/LiteEditorUIModelKt\n*L\n65#1:133,2\n109#1:140,2\n110#1:142,2\n125#1:149,2\n126#1:151,2\n99#1:135,5\n119#1:144,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lmlc;Lcom/kwai/videoeditor/util/d3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->f(Lmlc;Lcom/kwai/videoeditor/util/d3;)V

    return-void
.end method

.method public static final synthetic b(Lmlc;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->g(Lmlc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final c(Lmlc;Lcom/kwai/videoeditor/litecut/c;ZLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p0    # Lmlc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/litecut/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlc;",
            "Lcom/kwai/videoeditor/litecut/c;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "staticImageLoad"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->a()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmlc;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->a()I

    move-result p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->u(Lcom/yxcorp/gifshow/image/KwaiImageView;I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lmlc;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmlc;->c()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->b()Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x2

    invoke-static {p2, p3, v1, v0, v1}, Lcom/kwai/videoeditor/utils/ViewExtUtilsKt;->y(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lmlc;->b()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmlc;->g()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmlc;->g()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->e()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p3, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-virtual {p0}, Lmlc;->a()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->g()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lmlc;->i()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/litecut/c;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$bind$2;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$bind$2;

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->g(Lmlc;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->f(Lmlc;Lcom/kwai/videoeditor/util/d3;)V

    return-void
.end method

.method public static synthetic d(Lmlc;Lcom/kwai/videoeditor/litecut/c;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$bind$1;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$bind$1;

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->c(Lmlc;Lcom/kwai/videoeditor/litecut/c;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 8
    .param p0    # Lcom/yxcorp/gifshow/image/KwaiImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "icon"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->l()Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$a;-><init>()V

    invoke-interface {v0, v1}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v2

    const/16 v4, 0x70

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, p0

    invoke-static/range {v2 .. v7}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadStaticImageCoverUri "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LiteEditorUIModel"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static final f(Lmlc;Lcom/kwai/videoeditor/util/d3;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlc;",
            "Lcom/kwai/videoeditor/util/d3<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lmlc;->d()Landroid/view/View;

    move-result-object v0

    instance-of v1, p1, Lcom/kwai/videoeditor/util/d3$a;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmlc;->e()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object v0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmlc;->e()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    move-result-object p0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/util/d3$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/d3$a;->a()D

    move-result-wide v0

    double-to-float p1, v0

    goto :goto_2

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_2
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;->setProgress(F)V

    return-void
.end method

.method public static final g(Lmlc;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlc;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lmlc;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p0}, Lmlc;->g()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmlc;->b()Landroid/widget/TextView;

    move-result-object v0

    xor-int/lit8 v3, p1, 0x1

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lmlc;->a()Landroid/widget/TextView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public static final h(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;)V
    .locals 7
    .param p0    # Lmlc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/utils/VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlc;",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lmlc;",
            ">;",
            "Lhi7<",
            "+",
            "Lcom/kwai/videoeditor/util/d3<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->f(Lmlc;Lcom/kwai/videoeditor/util/d3;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$watchDownload$$inlined$collectInScope$1;

    invoke-direct {v4, p2, v0, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$watchDownload$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lmlc;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final i(Lmlc;Lcom/kwai/videoeditor/utils/VH;Lhi7;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p0    # Lmlc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/utils/VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmlc;",
            "Lcom/kwai/videoeditor/utils/VH<",
            "Lmlc;",
            ">;",
            "Lhi7<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isCurrent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->g(Lmlc;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/VH;->l()Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$watchSelection$$inlined$collectInScope$1;

    const/4 p1, 0x0

    invoke-direct {v4, p2, p1, p0, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt$watchSelection$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lmlc;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
