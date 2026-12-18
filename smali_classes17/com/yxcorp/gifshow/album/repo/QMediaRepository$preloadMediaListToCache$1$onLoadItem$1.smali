.class public final Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->preloadMediaListToCache(III)Lio/reactivex/Observable;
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $intervalIncrementRatio:I

.field public final synthetic $recentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $type:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;ILkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lio/reactivex/ObservableEmitter;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/repo/QMediaRepository;",
            "I",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;",
            "Lio/reactivex/ObservableEmitter<",
            "Ljava/lang/Boolean;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iput p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$type:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$recentList:Ljava/util/List;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$emitter:Lio/reactivex/ObservableEmitter;

    iput p6, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$intervalIncrementRatio:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->invoke(Ljava/util/List;Lcom/yxcorp/gifshow/models/QMedia;)V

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->access$setLoadFinish$p(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;Z)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->access$getQMediaAlbumRepository$p(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;)Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$type:I

    invoke-virtual {v0, v1, p2}, Lcom/yxcorp/gifshow/album/repo/QAlbumRepository;->fromMedia(ILcom/yxcorp/gifshow/models/QMedia;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->this$0:Lcom/yxcorp/gifshow/album/repo/QMediaRepository;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$recentList:Ljava/util/List;

    invoke-static {p2, p1, v0}, Lcom/yxcorp/gifshow/album/repo/QMediaRepository;->access$filterListToCache(Lcom/yxcorp/gifshow/album/repo/QMediaRepository;Ljava/util/List;Ljava/util/List;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoadItem, add size="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "QMediaRepository"

    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$emitter:Lio/reactivex/ObservableEmitter;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$dynamicInterval:Lkotlin/jvm/internal/Ref$IntRef;

    iget p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/QMediaRepository$preloadMediaListToCache$1$onLoadItem$1;->$intervalIncrementRatio:I

    mul-int/2addr p2, v0

    iput p2, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_0
    return-void
.end method
