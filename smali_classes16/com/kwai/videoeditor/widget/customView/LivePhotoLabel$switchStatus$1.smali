.class public final Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->q()V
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
    c = "com.kwai.videoeditor.widget.customView.LivePhotoLabel$switchStatus$1"
    f = "LivePhotoLabel.kt"
    i = {}
    l = {
        0x9a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $minLivePhotoDuration:Ljava/lang/Long;

.field public final synthetic $minLivePhotoDurationAlert:Ljava/lang/String;

.field public final synthetic $newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Ljava/lang/Long;Ljava/lang/String;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$minLivePhotoDuration:Ljava/lang/Long;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$minLivePhotoDurationAlert:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$minLivePhotoDuration:Ljava/lang/Long;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$minLivePhotoDurationAlert:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Ljava/lang/Long;Ljava/lang/String;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->f(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput v2, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->label:I

    invoke-static {v1, p1, p0}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->d(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->e(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->f(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    :goto_3
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$minLivePhotoDuration:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-gez p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$minLivePhotoDurationAlert:Ljava/lang/String;

    if-nez p1, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->video_duration_too_short:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1;->$newStatus:Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$switchStatus$1$2;-><init>(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/livephoto/ILivePhoto$Status;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
