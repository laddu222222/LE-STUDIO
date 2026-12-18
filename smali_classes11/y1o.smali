.class public final synthetic Ly1o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1o;->a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    iput-object p2, p0, Ly1o;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Ly1o;->a:Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;

    iget-object v1, p0, Ly1o;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/b;->a(Lcom/kwai/videoeditor/widget/KwaiNestedScrollRelativeLayoutParent;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Landroid/animation/ValueAnimator;)V

    return-void
.end method
