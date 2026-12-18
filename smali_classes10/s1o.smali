.class public final synthetic Ls1o;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1o;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ls1o;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/models/actions/TimelineActionsKt;->d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;DD)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
