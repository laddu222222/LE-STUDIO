.class public final Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->k(IIJLcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;",
            "Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->b:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/m0$a$a;->a(Lcom/kwai/videoeditor/utils/m0$a;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->getMinHeight()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;->a(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;)Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$d;->b:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent$c;->a(I)V

    :cond_1
    return-void
.end method
