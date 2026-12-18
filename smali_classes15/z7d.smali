.class public final synthetic Lz7d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/draft/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7d;->a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iput-object p2, p0, Lz7d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Lz7d;->c:Lcom/kwai/videoeditor/draft/model/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lz7d;->a:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;

    iget-object v1, p0, Lz7d;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, Lz7d;->c:Lcom/kwai/videoeditor/draft/model/a;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;->n0(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V

    return-void
.end method
