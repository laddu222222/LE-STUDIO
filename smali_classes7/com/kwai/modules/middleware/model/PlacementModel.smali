.class public abstract Lcom/kwai/modules/middleware/model/PlacementModel;
.super Lcom/kwai/module/data/model/BModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u0000\n\u0002\u0008\u0008\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0017J&\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0008\u0010\u000f\u001a\u00020\u0001H&R\u0016\u0010\u0012\u001a\u00020\u00088&@&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/kwai/modules/middleware/model/PlacementModel;",
        "Lcom/kwai/module/data/model/BModel;",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "getPlacementView",
        "Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;",
        "adViewHolder",
        "",
        "position",
        "",
        "bindPlacementView",
        "",
        "",
        "payloads",
        "getData",
        "getViewType",
        "()I",
        "viewType",
        "<init>",
        "()V",
        "middleware_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/module/data/model/BModel;-><init>()V

    return-void
.end method


# virtual methods
.method public bindPlacementView(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;I)V
    .locals 0
    .param p1    # Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5efa\u8bae\u91cd\u8f7d\u652f\u6301payloads \u53c2\u6570\u7684 bindPlacementView \u65b9\u6cd5"
    .end annotation

    const-string p2, "adViewHolder"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bindPlacementView(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;ILjava/util/List;)V
    .locals 1
    .param p1    # Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;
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
            "Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/model/PlacementModel;->bindPlacementView(Lcom/kwai/modules/middleware/adapter/PlacementViewHolder;I)V

    return-void
.end method

.method public abstract getData()Lcom/kwai/module/data/model/BModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlacementView(Landroid/view/ViewGroup;)Landroid/view/View;
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getViewType()I
.end method
