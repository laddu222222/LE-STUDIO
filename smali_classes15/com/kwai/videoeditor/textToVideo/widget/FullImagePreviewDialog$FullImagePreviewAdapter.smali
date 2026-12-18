.class public final Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FullImagePreviewAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageUrlList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const v0, 0x3fffffff    # 1.9999999f

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;->u(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;->w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;->l(Ljava/lang/String;)V

    return-void
.end method

.method public w(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_full_image_preview_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter$FullImageViewHolder;-><init>(Lcom/kwai/videoeditor/textToVideo/widget/FullImagePreviewDialog$FullImagePreviewAdapter;Landroid/view/View;)V

    return-object p2
.end method
