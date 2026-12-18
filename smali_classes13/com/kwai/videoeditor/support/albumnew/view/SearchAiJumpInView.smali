.class public abstract Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NonConstantResourceId"
    }
.end annotation

.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$itemViewClick$1;->INSTANCE:Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$itemViewClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->c(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->e(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;->b()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lx4k;

    invoke-direct {v0, p0}, Lx4k;-><init>(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->b(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->b(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V

    return-void
.end method

.method public final d()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->a:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    sget-object v1, Lcom/kwai/videoeditor/widget/utils/a;->a:Lcom/kwai/videoeditor/widget/utils/a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;->b()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/utils/a;->q(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView$a;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final f(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/view/SearchAiJumpInView;->a:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_creator_jump_in:I

    return v0
.end method
