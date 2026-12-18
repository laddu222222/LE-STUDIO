.class public final Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->loadMediaList(IIII)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $emitter:Lio/reactivex/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $intervalIncrementRatio:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lio/reactivex/ObservableEmitter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/yxcorp/gifshow/base/livedata/ListHolder<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput p3, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$intervalIncrementRatio:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->invoke(Ljava/util/List;Lcom/yxcorp/gifshow/models/QMedia;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcom/yxcorp/gifshow/models/QMedia;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ")V"
        }
    .end annotation

    const-string v0, "mediaList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$emitter:Lio/reactivex/ObservableEmitter;

    new-instance v0, Lcom/yxcorp/gifshow/base/livedata/ListHolder;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/base/livedata/ListHolder;-><init>(Ljava/util/List;)V

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$loadMediaList$1$onLoadItem$1;->$intervalIncrementRatio:I

    mul-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    return-void
.end method
