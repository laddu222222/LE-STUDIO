.class public final Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$a;->a:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter$a;->a:Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;->X3(Lcom/kwai/videoeditor/component/share/shareDialog/ShareDialogControlPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
