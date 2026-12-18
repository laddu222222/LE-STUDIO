.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->q(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder$b;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->q(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;->p(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/MenuItemViewHolder;Landroid/view/View;)V

    :cond_0
    return-void
.end method
