.class public final Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor;->a(Ljava/util/List;Ljava/util/HashMap;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "+",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.album.adapt.LivePhotoInterceptor$process$newMediaMap$2$1"
    f = "LivePhotoInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic $it:Lcom/yxcorp/gifshow/models/QMedia;

.field public J$0:J

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;-><init>(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object p1, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getPath()Ljava/lang/String;

    move-result-object v1

    iput-wide v3, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->J$0:J

    iput v2, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->label:I

    invoke-interface {p1, v1, p0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->decodeLivePhoto(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getLivePhotoStatus()Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    if-ne v0, v2, :cond_5

    sget-object v0, Lioi;->a:Lioi;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;->getVideoPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lioi;->b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V

    goto :goto_2

    :cond_5
    sget-object v0, Lioi;->a:Lioi;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/livephoto/LivePhotoInfo;->getImagePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Lioi;->b(Ljava/lang/String;Z)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QMedia;->getTimeRange()Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/adapt/LivePhotoInterceptor$process$newMediaMap$2$1;->$it:Lcom/yxcorp/gifshow/models/QMedia;

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
