.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->u4(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;->a:Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter;)Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AINewComicRedrawPresenter$b;->b:I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/m0$a$a;->a(Lcom/kwai/videoeditor/utils/m0$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
