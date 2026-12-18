.class public final Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

.field public final synthetic b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/viewmodel/a;Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tool shown: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HomeToolListFragment"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "picture_editor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lx7l;->a:Lx7l;

    invoke-virtual {v0}, Lx7l;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->A0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->b:Lcom/kwai/videoeditor/homepage/HomeToolListFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/HomeToolListFragment;->x0(Lcom/kwai/videoeditor/homepage/HomeToolListFragment;)Lcom/kwai/videoeditor/naviMenu/viewmodel/EditorMoreMenuViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/homepage/HomeToolListFragment$GroupAdapter$GroupViewHolder$bind$doAddViews$1$a;->a:Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->R(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
