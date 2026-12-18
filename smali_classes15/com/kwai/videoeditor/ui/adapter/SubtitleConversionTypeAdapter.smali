.class public final Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lmbk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lmbk;)V
    .locals 1
    .param p1    # Lmbk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectItemCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->a:Lmbk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->c:I

    return p0
.end method

.method public static final synthetic w(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic x(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;)Lmbk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->a:Lmbk;

    return-object p0
.end method

.method public static final synthetic y(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->c:I

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_text_conversion:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final B(Ljava/util/ArrayList;I)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "titles"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput p2, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->c:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->z(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public z(Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/SubtitleConversionTypeAdapter$TypeViewHolder;->n(I)V

    return-void
.end method
