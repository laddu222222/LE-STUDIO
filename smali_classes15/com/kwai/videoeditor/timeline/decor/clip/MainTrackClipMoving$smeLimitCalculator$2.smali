.class public final Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;-><init>(JLcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;Lcom/kwai/videoeditor/models/EditorBridge;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $attachId:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;

    iput-wide p2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;->$attachId:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    iget-object v1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;->this$0:Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;

    invoke-static {v1}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;->z(Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    iget-wide v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;->$attachId:J

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$smeLimitCalculator$2;->invoke()Lcom/kwai/videoeditor/timeline/decor/clip/SlowMotionLimitCalculator;

    move-result-object v0

    return-object v0
.end method
