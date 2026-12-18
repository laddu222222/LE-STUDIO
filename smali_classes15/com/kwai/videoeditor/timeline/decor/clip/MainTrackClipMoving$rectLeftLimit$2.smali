.class public final Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$rectLeftLimit$2;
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
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $timeLineViewModel:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$rectLeftLimit$2;->$timeLineViewModel:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Double;
    .locals 3

    sget-object v0, Lvzn;->a:Lvzn;

    invoke-static {}, Lb2q;->l()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    rsub-int v1, v1, 0x96

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$rectLeftLimit$2;->$timeLineViewModel:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;->getScale()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lvzn;->g(IF)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/timeline/decor/clip/MainTrackClipMoving$rectLeftLimit$2;->invoke()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
