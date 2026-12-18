.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->video_sort_preview:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-void
.end method


# virtual methods
.method public final l()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->b:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    return-object v0
.end method

.method public final m()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final n()Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    return-object v0
.end method

.method public final o(Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoTrackInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->b:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackOrderAdapter$Holder;->c:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q;

    return-void
.end method
