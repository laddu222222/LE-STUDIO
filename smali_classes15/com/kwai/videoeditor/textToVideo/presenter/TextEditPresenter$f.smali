.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->M5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextEditPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$processV1EntryBtn$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,1233:1\n254#2,2:1234\n254#2,2:1236\n*S KotlinDebug\n*F\n+ 1 TextEditPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$processV1EntryBtn$1\n*L\n639#1:1234,2\n640#1:1236,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->b:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->a:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->i4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;)Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->b:Z

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->a()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$f;->a()V

    return-void
.end method
