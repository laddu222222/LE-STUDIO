.class public final synthetic Lr0p;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0p;->a:Ljava/lang/Object;

    iput-object p2, p0, Lr0p;->b:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lr0p;->a:Ljava/lang/Object;

    iget-object v1, p0, Lr0p;->b:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->n(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V

    return-void
.end method
