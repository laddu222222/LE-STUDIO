.class public final Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltfl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lk9l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ltfl;)V
    .locals 1
    .param p1    # Ltfl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectItemCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->a:Ltfl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->c:I

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ltfl;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->a:Ltfl;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->c:I

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->o(I)V

    return-void
.end method

.method public B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0431

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;-><init>(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final C(Ljava/util/ArrayList;I)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lk9l;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p2, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->A(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final z()Lk9l;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->b:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lk9l;

    return-object v0
.end method
