.class public final Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imageinspector/ImageInspectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UploadTitleNotPassItemHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/imageinspector/ImageInspectAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;)V
    .locals 2
    .param p1    # Lcom/kwai/imageinspector/ImageInspectAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p2}, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;

    iget-object p2, p2, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemNotPassTitleLayoutBinding;->b:Landroid/widget/TextView;

    new-instance v0, Ljj9;

    invoke-direct {v0, p1, p0}, Ljj9;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->p(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final p(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->c0()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lntq;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->q(II)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->d0()Lcom/kwai/imageinspector/ImageInspectPresenter;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/imageinspector/ImageInspectPresenter;->H(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final q(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-static {v0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-static {v0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    if-ltz p2, :cond_1

    :goto_0
    if-lez p2, :cond_1

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitleNotPassItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-static {v0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
