.class public final synthetic Leo0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic c:Lcom/kwai/videoeditor/draft/model/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leo0;->a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iput-object p2, p0, Leo0;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput-object p3, p0, Leo0;->c:Lcom/kwai/videoeditor/draft/model/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Leo0;->a:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v1, p0, Leo0;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, p0, Leo0;->c:Lcom/kwai/videoeditor/draft/model/a;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->q0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/kwai/videoeditor/draft/model/a;Landroid/view/View;)V

    return-void
.end method
