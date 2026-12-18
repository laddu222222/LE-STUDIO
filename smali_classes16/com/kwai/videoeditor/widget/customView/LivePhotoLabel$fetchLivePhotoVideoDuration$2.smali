.class public final Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->p(Lcom/yxcorp/gifshow/models/QMedia;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.widget.customView.LivePhotoLabel$fetchLivePhotoVideoDuration$2"
    f = "LivePhotoLabel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $qMedia:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $videoDuration:J

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;


# direct methods
.method public constructor <init>(JLcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$videoDuration:J

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iput-object p4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$qMedia:Lcom/yxcorp/gifshow/models/QMedia;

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

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$videoDuration:J

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$qMedia:Lcom/yxcorp/gifshow/models/QMedia;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;-><init>(JLcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Lcom/yxcorp/gifshow/models/QMedia;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$videoDuration:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->this$0:Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;->h(Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel;Ljava/lang/Long;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$qMedia:Lcom/yxcorp/gifshow/models/QMedia;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/LivePhotoLabel$fetchLivePhotoVideoDuration$2;->$videoDuration:J

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/models/QMedia;->setDuration(J)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
