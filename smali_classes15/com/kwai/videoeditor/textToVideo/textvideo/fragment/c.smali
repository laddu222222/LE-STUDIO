.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;
.super Lcom/kwai/videoeditor/widget/dialog/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;
    }
.end annotation


# instance fields
.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/graphics/Point;

.field public m:I

.field public final n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/dialog/j;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->m:I

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->l()I

    move-result v5

    sget v6, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_916_red:I

    sget v7, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_916_black:I

    const-string v4, "9:16"

    move-object v2, v8

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Ljava/lang/String;III)V

    const/4 v2, 0x0

    aput-object v8, v1, v2

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->d()I

    move-result v12

    sget v13, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_11_red:I

    sget v14, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_11_black:I

    const-string v11, "1:1"

    move-object v9, v2

    move-object v10, p0

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Ljava/lang/String;III)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->f()I

    move-result v7

    sget v8, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_169_red:I

    sget v9, Lcom/kwai/videoeditor/R$drawable;->ic_resolution_169_black:I

    const-string v6, "16:9"

    move-object v4, v2

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Ljava/lang/String;III)V

    const/4 v0, 0x2

    aput-object v2, v1, v0

    invoke-static {v1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setContentGravity(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setAppearAnimStyle(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setCancelable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setBackEnable(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const v1, 0x10a0004

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setInterpolator(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->e()Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;

    move-result-object v0

    const-string v1, "#80000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogParams;->setDialogMaskBg(I)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->x(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->w(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;)V

    return-void
.end method

.method public static final w(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->l:Landroid/graphics/Point;

    if-nez v1, :cond_0

    const-string v1, "targetPoint"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    iget v1, v1, Landroid/graphics/Point;->y:I

    const/high16 v2, 0x42820000    # 65.0f

    invoke-static {v2}, Lb2q;->e(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;

    invoke-virtual {p1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$layout;->layout_textvideo_ratio_meni_item:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;->a()I

    move-result v4

    iget v5, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->m:I

    if-ne v4, v5, :cond_1

    invoke-virtual {v3}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$color;->video_transition_text_content_select:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    goto :goto_1

    :cond_1
    const/high16 v4, -0x1000000

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    sget v3, Lcom/kwai/videoeditor/R$id;->icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;->a()I

    move-result v4

    iget v5, p1, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->m:I

    if-ne v4, v5, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;->b()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;->d()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    new-instance v3, Lwsn;

    invoke-direct {v3, p1, v1}, Lwsn;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->k:Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_0

    const-string p2, "clickCallback"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c$a;->a()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p3, Lcom/kwai/videoeditor/R$layout;->layout_textvideo_ratio_menu:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->v(Landroid/view/View;)V

    return-void
.end method

.method public final s(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->k:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final t(I)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->m:I

    return-object p0
.end method

.method public final u(Landroid/graphics/Point;)Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;
    .locals 1
    .param p1    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "targetPos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;->l:Landroid/graphics/Point;

    return-object p0
.end method

.method public final v(Landroid/view/View;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->menu_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v1, Lxsn;

    invoke-direct {v1, p1, p0}, Lxsn;-><init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/textToVideo/textvideo/fragment/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
