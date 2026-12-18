.class public final Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->i(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->c:Landroid/widget/TextView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->d(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->b:Landroid/view/View;

    if-eq v2, v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-static {v0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->e(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->c:Landroid/widget/TextView;

    if-eq v1, v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-static {v2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->c(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->b:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->c:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->b(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->g(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->f(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$b;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$d;->a()V

    return-void
.end method
