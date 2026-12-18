.class public final Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/tablayout/TextTab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTab.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tab.kt\ncom/kwai/videoeditor/widget/tablayout/TextTab$Builder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,313:1\n253#2,2:314\n*S KotlinDebug\n*F\n+ 1 Tab.kt\ncom/kwai/videoeditor/widget/tablayout/TextTab$Builder\n*L\n214#1:314,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/widget/tablayout/TextTab;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lrlm;->g()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lrlm;->c()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v1}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->A(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->o(Lcom/kwai/videoeditor/widget/tablayout/TextTab;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {p2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->o(Lcom/kwai/videoeditor/widget/tablayout/TextTab;)Landroid/widget/TextView;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public final c(I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    return-object p0
.end method

.method public final d(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "margins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lrlm;->i(Landroid/graphics/Rect;)V

    return-object p0
.end method

.method public final e(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->E(Z)V

    return-object p0
.end method

.method public final f(Landroid/graphics/Rect;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "margins"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lrlm;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lrlm;->l(F)V

    return-object p0
.end method

.method public final g(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->H(Z)V

    return-object p0
.end method

.method public final h(Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->y(Ljava/lang/Integer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->z(Ljava/lang/Integer;)V

    return-object p0
.end method

.method public final i(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lrlm;->j(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->G(Lcom/kwai/videoeditor/widget/tablayout/TextTab;ZZILjava/lang/Object;)V

    return-object p0
.end method

.method public final j()Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->w()Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "<get-tvSubtitle>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object p0
.end method

.method public final k(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->w()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-object p0
.end method

.method public final l(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->o(Lcom/kwai/videoeditor/widget/tablayout/TextTab;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final m(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->J(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->o(Lcom/kwai/videoeditor/widget/tablayout/TextTab;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-object p0
.end method

.method public final n(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->o(Lcom/kwai/videoeditor/widget/tablayout/TextTab;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    return-object p0
.end method

.method public final o(Ljava/lang/Integer;)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->K(I)V

    :cond_0
    return-object p0
.end method

.method public final p(Z)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/tablayout/TextTab;->L(Z)V

    return-object p0
.end method

.method public final q(F)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0, p1}, Lrlm;->l(F)V

    return-object p0
.end method

.method public final r(I)Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/tablayout/TextTab$a;->a:Lcom/kwai/videoeditor/widget/tablayout/TextTab;

    invoke-virtual {v0}, Lrlm;->b()Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    return-object p0
.end method
