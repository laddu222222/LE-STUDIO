.class public final Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;->setTotalTime(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;Lcom/yxcorp/gifshow/models/MediaFile;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.widget.preview.VideoSdkKt$setTotalTime$1"
    f = "VideoSdkKt.kt"
    i = {}
    l = {
        0x18
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $isDisplayTimeRounded:Z

.field public final synthetic $media:Lcom/yxcorp/gifshow/models/MediaFile;

.field public final synthetic $tv:Landroid/widget/TextView;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/models/MediaFile;Landroid/widget/TextView;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/models/MediaFile;",
            "Landroid/widget/TextView;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$media:Lcom/yxcorp/gifshow/models/MediaFile;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$tv:Landroid/widget/TextView;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$isDisplayTimeRounded:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$media:Lcom/yxcorp/gifshow/models/MediaFile;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$tv:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$isDisplayTimeRounded:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;-><init>(Lcom/yxcorp/gifshow/models/MediaFile;Landroid/widget/TextView;ZLg24;)V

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$media:Lcom/yxcorp/gifshow/models/MediaFile;

    instance-of v1, p1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto;->isLivePhoto()Z

    move-result p1

    if-ne p1, v2, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_5

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1$duration$1;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$media:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-direct {v1, v4, v3}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1$duration$1;-><init>(Lcom/yxcorp/gifshow/models/MediaFile;Lg24;)V

    iput v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$media:Lcom/yxcorp/gifshow/models/MediaFile;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$tv:Landroid/widget/TextView;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;->$isDisplayTimeRounded:Z

    invoke-static {v0, v1, v2}, Lynb;->e(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
