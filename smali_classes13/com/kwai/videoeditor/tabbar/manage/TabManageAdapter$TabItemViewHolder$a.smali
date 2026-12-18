.class public final Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->z(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-static {p2}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->o(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-static {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->n(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;)J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->b:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->r()Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return p2

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder$a;->a:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->p(Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;J)V

    :cond_2
    :goto_0
    return p2
.end method
