.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# instance fields
.field public final loginBtn:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->feed_login_item_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->login_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;->loginBtn:Landroid/widget/TextView;

    return-void
.end method

.method public static final bindData$lambda$0(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;Landroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;->getFrom()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;->bindData$lambda$0(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 0
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;->loginBtn:Landroid/widget/TextView;

    new-instance p3, Lazc;

    invoke-direct {p3, p0, p1}, Lazc;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/LoginHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/LoginData;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
