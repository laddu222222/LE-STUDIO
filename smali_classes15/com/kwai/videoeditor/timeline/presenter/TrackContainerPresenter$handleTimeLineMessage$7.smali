.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->w4(Lj8c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
        "Ljava/lang/Long;",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p3, Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;->invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;JLandroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;JLandroid/graphics/Rect;)V
    .locals 4

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rect"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->f4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p4, v2, v0

    if-eqz p4, :cond_1

    :goto_0
    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-static {p4, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;J)V

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter$handleTimeLineMessage$7;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;->l4(Lcom/kwai/videoeditor/timeline/presenter/TrackContainerPresenter;Ljava/lang/Long;)V

    return-void
.end method
