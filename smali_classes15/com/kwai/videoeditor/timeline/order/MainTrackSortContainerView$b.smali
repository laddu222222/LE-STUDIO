.class public final Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->i(Lh5l;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMainTrackSortContainerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainTrackSortContainerView.kt\ncom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$bindHolder$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,341:1\n295#2,2:342\n*S KotlinDebug\n*F\n+ 1 MainTrackSortContainerView.kt\ncom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$bindHolder$3\n*L\n270#1:342,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:D

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

.field public final synthetic d:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;


# direct methods
.method public constructor <init>(DILcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;Lcom/kwai/videoeditor/models/project/VideoTrackInfo;)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->a:D

    iput p3, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->b:I

    iput-object p4, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->c:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    iput-object p5, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->d:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(ZD)V
    .locals 4

    if-eqz p1, :cond_3

    iget-wide v0, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->a:D

    cmpl-double p1, p2, v0

    if-ltz p1, :cond_3

    iget p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->b:I

    int-to-double v2, p1

    add-double/2addr v0, v2

    cmpg-double p1, p2, v0

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->c:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->d(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->d:Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lj5l;

    invoke-virtual {v0}, Lj5l;->e()Lcom/kwai/videoeditor/models/project/VideoTrackInfo;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    check-cast p3, Lj5l;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lj5l;->b()Lh5l;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lh5l;->h(Z)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView$b;->c:Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;

    invoke-static {p1}, Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;->e(Lcom/kwai/videoeditor/timeline/order/MainTrackSortContainerView;)V

    :cond_3
    return-void
.end method
