.class public Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/eva/EvaWebInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DebugSessionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/eva/EvaWebInfoView;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/eva/EvaWebInfoView;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionAdapter;->a:Lcom/kwai/yoda/eva/EvaWebInfoView;

    invoke-static {v0}, Lcom/kwai/yoda/eva/EvaWebInfoView;->d(Lcom/kwai/yoda/eva/EvaWebInfoView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionAdapter;->u(Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionAdapter;->a:Lcom/kwai/yoda/eva/EvaWebInfoView;

    invoke-static {v0}, Lcom/kwai/yoda/eva/EvaWebInfoView;->d(Lcom/kwai/yoda/eva/EvaWebInfoView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/yoda/eva/EvaWebInfoView$a;

    invoke-virtual {p1, p2}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->m(Lcom/kwai/yoda/eva/EvaWebInfoView$a;)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p2, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionAdapter;->a:Lcom/kwai/yoda/eva/EvaWebInfoView;

    invoke-static {v0}, Lcom/kwai/yoda/eva/EvaWebInfoView;->b(Lcom/kwai/yoda/eva/EvaWebInfoView;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->log_all_chain_session_item:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
