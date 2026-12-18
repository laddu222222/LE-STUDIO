.class public final Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/m0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->a4(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;->b:Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;->a:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter$b;->b:Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;->W3(Lcom/kwai/videoeditor/cover/presenter/CoverTopLayoutPresenter;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/m0$a$a;->a(Lcom/kwai/videoeditor/utils/m0$a;Landroid/animation/ValueAnimator;)V

    return-void
.end method
