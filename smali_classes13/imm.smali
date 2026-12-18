.class public final synthetic Limm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;


# direct methods
.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Limm;->a:Z

    iput-object p2, p0, Limm;->b:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget-boolean v0, p0, Limm;->a:Z

    iget-object v1, p0, Limm;->b:Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;->m(ZLcom/kwai/videoeditor/tabbar/manage/TabManageAdapter$TabItemViewHolder;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
