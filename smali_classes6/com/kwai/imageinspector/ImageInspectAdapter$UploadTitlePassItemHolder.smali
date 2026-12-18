.class public final Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imageinspector/ImageInspectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UploadTitlePassItemHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageInspectAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageInspectAdapter.kt\ncom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,276:1\n254#2,2:277\n254#2,2:279\n*S KotlinDebug\n*F\n+ 1 ImageInspectAdapter.kt\ncom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder\n*L\n210#1:277,2\n214#1:279,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/imageinspector/ImageInspectAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;)V
    .locals 4
    .param p1    # Lcom/kwai/imageinspector/ImageInspectAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p2}, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;

    iget-object p1, p2, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;->c:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$string;->ai_photo_upload_valid_photos_remind:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    sget-object v1, Lcom/kwai/imageinspector/config/ImageInspectConfig;->Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMaxPicCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V
    .locals 2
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

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;->m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V

    sget-object p1, Lcom/kwai/imageinspector/config/ImageInspectConfig;->Companion:Lcom/kwai/imageinspector/config/ImageInspectConfig$a;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/config/ImageInspectConfig$a;->a()Lcom/kwai/imageinspector/config/ImageInspectConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/imageinspector/config/ImageInspectConfig;->getMinPicCount()I

    move-result p1

    iget-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Lcom/kwai/imageinspector/ImageInspectAdapter;->a0(I)I

    move-result p2

    sub-int/2addr p1, p2

    const-string p2, "tvLossCount"

    if-lez p1, :cond_0

    iget-object p3, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;

    iget-object p3, p3, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;->b:Landroid/widget/TextView;

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;

    iget-object p3, p3, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_photo_upload_valid_photos_status:I

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, p2

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadTitlePassItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;

    iget-object p1, p1, Lcom/kwai/imageinspector/databinding/ImageInspectPictureItemPassTitleLayoutBinding;->b:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
