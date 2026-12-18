.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;->e(Landroid/widget/TextView;IFLkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;Landroid/widget/TextView;IFLkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;",
            "Landroid/widget/TextView;",
            "IF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->b:Landroid/widget/TextView;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->c:I

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->d:F

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;->d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->b:Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->c:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->d:F

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a$a;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;->c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/voiceclone/a;Landroid/widget/TextView;IFLkotlin/jvm/functions/Function0;)V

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
