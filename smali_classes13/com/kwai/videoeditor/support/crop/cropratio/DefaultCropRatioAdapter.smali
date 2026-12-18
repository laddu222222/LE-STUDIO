.class public final Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;
.super Lcom/kwai/videoeditor/support/crop/cropratio/CropRatioRecycleAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/support/crop/cropratio/CropRatioRecycleAdapter<",
        "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:F

.field public c:Lpr8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpr8<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;F)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;F)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/support/crop/cropratio/CropRatioRecycleAdapter;-><init>(Ljava/util/List;)V

    iput p2, p0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->b:F

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;
    .locals 3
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->y()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->b:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->z(Landroid/view/View;)Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->c:Lpr8;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;->s(Lpr8;)V

    return-object p1
.end method

.method public final B(Lpr8;)V
    .locals 1
    .param p1    # Lpr8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpr8<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->c:Lpr8;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public y()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->recyclerview_scale_item:I

    return v0
.end method

.method public z(Landroid/view/View;)Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
