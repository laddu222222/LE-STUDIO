.class public final synthetic Lemm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/widget/commonpick/TabListAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lemm;->a:I

    iput-object p2, p0, Lemm;->b:Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;

    iput-object p3, p0, Lemm;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, Lemm;->a:I

    iget-object v1, p0, Lemm;->b:Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;

    iget-object v2, p0, Lemm;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/commonpick/TabListAdapter;->u(ILcom/kwai/videoeditor/widget/commonpick/TabListAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method
