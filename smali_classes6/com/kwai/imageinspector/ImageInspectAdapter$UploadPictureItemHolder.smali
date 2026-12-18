.class public final Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imageinspector/ImageInspectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UploadPictureItemHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageInspectAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInspectAdapter.kt\ncom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,276:1\n254#2,2:277\n254#2,2:279\n254#2,2:281\n254#2,2:283\n254#2,2:285\n*S KotlinDebug\n*F\n+ 1 ImageInspectAdapter.kt\ncom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder\n*L\n170#1:277,2\n171#1:279,2\n178#1:281,2\n182#1:283,2\n186#1:285,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/imageinspector/ImageInspectAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/imageinspector/ImageInspectAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p2}, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->p(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;Landroid/view/View;)V

    return-void
.end method

.method public static final p(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;Landroid/view/View;)V
    .locals 4

    invoke-static {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->d0()Lcom/kwai/imageinspector/ImageInspectPresenter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/imageinspector/ImageInspectPresenter;->G(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->c0()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object p1

    const-string p2, "access$getDataList$p$s-2099880778(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/kwai/module/data/model/IModel;

    const-string v3, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.imageinspector.ImageInspectItem"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    check-cast p2, Lcom/kwai/module/data/model/IModel;

    if-eqz p2, :cond_4

    invoke-static {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->Z(Lcom/kwai/imageinspector/ImageInspectAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/module/data/model/IModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/module/data/model/IModel;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payloads"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.mvpModel.entity.imageinspector.ImageInspectItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    iget-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object p2, p2, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->g:Lcom/kwai/videoeditor/widget/fresco/RecyclingImageView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "file://"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lyi9;->l(Landroid/widget/ImageView;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object p2, p2, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->f:Landroid/widget/ImageView;

    iget-object p3, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    new-instance v0, Lij9;

    invoke-direct {v0, p3, p1}, Lij9;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->q(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V

    return-void
.end method

.method public final q(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->d:Landroid/widget/FrameLayout;

    const-string v1, "checkFl"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v5, 0x8

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->e:Landroid/widget/ProgressBar;

    const-string v1, "checkProgressbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v1

    if-ne v1, v3, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    if-eqz v1, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v0

    const-string v1, "checkFailedLl"

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_6

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object v0, v0, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->c:Landroid/widget/TextView;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus$Companion;->getText(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object p1, p1, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_5
    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadPictureItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;

    iget-object p1, p1, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemLayoutBinding;->b:Landroid/widget/LinearLayout;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :goto_4
    return-void
.end method
