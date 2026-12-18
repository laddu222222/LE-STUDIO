.class public final Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->G(Lcom/kwai/videoeditor/marketing/MarketingVideoViewHolder;Lfld;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lfld;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;ILfld;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iput p2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->b:I

    iput-object p3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->c:Lfld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->x(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->z(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->b:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->U(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;->L()Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->c:Lfld;

    invoke-virtual {v0}, Lfld;->a()Liib;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->a:Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;

    iget v3, p0, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4;->b:I

    invoke-direct {v1, v2, v3}, Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter$bindVideoItem$job$1$4$1;-><init>(Lcom/kwai/videoeditor/marketing/MarketingVideoAdapter;I)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/marketing/MarketingVideoViewModel;->S(Liib;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
