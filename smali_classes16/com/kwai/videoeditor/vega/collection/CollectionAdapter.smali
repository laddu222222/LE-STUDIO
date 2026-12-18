.class public final Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/collection/CollectionBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->a:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v2, 0x422c0000    # 43.0f

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/utils/c;->s(Landroid/content/Context;)I

    move-result v2

    sub-int/2addr v2, v1

    int-to-double v1, v2

    const-wide v3, 0x4009696969696969L    # 3.176470588235294

    div-double/2addr v1, v3

    double-to-int v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->b:I

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->g:I

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->b:I

    int-to-double v0, v0

    const-wide v2, 0x3ff0f0f0f0f0f0f1L    # 1.0588235294117647

    div-double/2addr v0, v2

    double-to-int v0, v0

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->c:I

    int-to-double v1, v0

    const-wide v3, 0x3feee8ba2e8ba2e9L    # 0.9659090909090909

    div-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->d:I

    int-to-double v0, v0

    const-wide v2, 0x3fec3c3c3c3c3c3cL    # 0.8823529411764706

    mul-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->e:I

    int-to-double v0, p1

    const-wide v2, 0x3fef9435e50d7943L    # 0.9868421052631579

    div-double/2addr v0, v2

    double-to-int p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->f:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->u(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;I)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/videoeditor/vega/collection/CollectionBean;

    iget v5, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->b:I

    iget v6, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->c:I

    iget v7, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->d:I

    iget v8, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->e:I

    iget v9, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->f:I

    iget v10, p0, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter;->g:I

    move-object v1, p1

    move-object v2, p1

    move v4, p2

    invoke-virtual/range {v1 .. v10}, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;->m(Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;Lcom/kwai/videoeditor/vega/collection/CollectionBean;IIIIIII)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->collection_card_item_optimized:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/vega/collection/CollectionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
