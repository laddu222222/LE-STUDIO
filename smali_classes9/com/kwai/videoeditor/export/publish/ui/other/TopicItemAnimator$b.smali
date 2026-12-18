.class public Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveFinished(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;->b(Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->dispatchAnimationsFinished()V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->b:Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/TopicItemAnimator$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/SimpleItemAnimator;->dispatchMoveStarting(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method
