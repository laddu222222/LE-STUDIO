.class public final Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;
.super Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/imageinspector/ImageInspectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "UploadAddItemHolder"
.end annotation


# instance fields
.field public final a:Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic b:Lcom/kwai/imageinspector/ImageInspectAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/ImageInspectAdapter;Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;)V
    .locals 1
    .param p1    # Lcom/kwai/imageinspector/ImageInspectAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;",
            ")V"
        }
    .end annotation

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    invoke-virtual {p2}, Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    const-string v0, "getRoot(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseAdapter$ItemViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/imageinspector/ImageInspectAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;->p(Lcom/kwai/imageinspector/ImageInspectAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final p(Lcom/kwai/imageinspector/ImageInspectAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectAdapter;->d0()Lcom/kwai/imageinspector/ImageInspectPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageInspectPresenter;->E()V

    return-void
.end method


# virtual methods
.method public m(Lcom/kwai/module/data/model/IModel;ILjava/util/List;)V
    .locals 0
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

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "payloads"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;->a:Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;

    invoke-virtual {p1}, Lcom/kwai/imageinspector/databinding/ImageInspectAddItemLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/imageinspector/ImageInspectAdapter$UploadAddItemHolder;->b:Lcom/kwai/imageinspector/ImageInspectAdapter;

    new-instance p3, Lhj9;

    invoke-direct {p3, p2}, Lhj9;-><init>(Lcom/kwai/imageinspector/ImageInspectAdapter;)V

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/x;->f(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    return-void
.end method
