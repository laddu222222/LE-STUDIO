.class public final Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;,
        Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;",
            "Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;",
            "Z)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mShareList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->c:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->d:Z

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->y(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final y(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->b:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->c:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;->i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->x(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public x(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;->n(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Ln15;

    invoke-direct {v0, p0, p2}, Ln15;-><init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;->d:Z

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->default_share_item_gird:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$layout;->default_share_item:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$DefaultShareViewHolder;-><init>(Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter;Landroid/view/View;)V

    return-object p2
.end method
