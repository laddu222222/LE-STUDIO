.class public Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/eva/EvaWebInfoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DebugBridgeViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_namespace_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->a:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_command_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_param_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_param_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->c:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/yoda/eva/a;->a:Lcom/kwai/yoda/eva/a;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_result_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->g:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_result_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->f:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/yoda/eva/b;->a:Lcom/kwai/yoda/eva/b;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_type_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_type_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->e:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->bridge_record_root_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->h:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->item_fold_reddot:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->i:Landroid/view/View;

    new-instance v1, Lil6;

    invoke-direct {v1, p0, p1}, Lil6;-><init>(Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->r(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->p(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->q(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/eva/EvaWebInfoView;->a(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/yoda/eva/EvaWebInfoView;->a(Landroid/view/View;)V

    return-void
.end method

.method private synthetic r(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    iget-object p2, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->h:Landroid/view/View;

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

    iget-object p1, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->i:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->i:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->h:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public o(Lq55;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->a:Landroid/widget/TextView;

    iget-object v1, p1, Lq55;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, p1, Lq55;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lq55;->d:Ljava/lang/String;

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x2

    const-string v2, "EvaWebInfoView"

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_0
    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->c:Landroid/widget/TextView;

    new-instance v5, Lorg/json/JSONObject;

    iget-object v6, p1, Lq55;->d:Ljava/lang/String;

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->e:Landroid/widget/TextView;

    iget-object v5, p1, Lq55;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lq55;->e:Ljava/lang/String;

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :try_start_1
    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->f:Landroid/widget/TextView;

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p1, Lq55;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-static {v2, v0}, Lbqq;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->f:Landroid/widget/TextView;

    iget-object v1, p1, Lq55;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/yoda/eva/EvaWebInfoView$DebugBridgeViewHolder;->h:Landroid/view/View;

    invoke-virtual {p1}, Lq55;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
