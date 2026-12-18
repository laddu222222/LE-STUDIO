.class public Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/eva/EvaWebInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DebugSessionViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->session_id_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->session_url_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->session_refer_url_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->session_load_info_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->session_summarized_info_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->session_page_info_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->ll_session_info:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->g:Landroid/view/View;

    new-instance v1, Ljl6;

    invoke-direct {v1, p0, p1}, Ljl6;-><init>(Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->n(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method private synthetic n(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->g:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {p1, v0}, Lc2q;->b(Landroid/content/Context;F)I

    move-result p1

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-object p1, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->g:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/yoda/eva/EvaWebInfoView$a;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/kwai/yoda/eva/EvaWebInfoView$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/kwai/yoda/eva/EvaWebInfoView$a;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->c:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/kwai/yoda/eva/EvaWebInfoView$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->d:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/kwai/yoda/eva/EvaWebInfoView$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->e:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/kwai/yoda/eva/EvaWebInfoView$a;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugSessionViewHolder;->f:Landroid/widget/TextView;

    iget-object p1, p1, Lcom/kwai/yoda/eva/EvaWebInfoView$a;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
