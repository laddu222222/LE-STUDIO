.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1;->invoke(Lj8c;)V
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
.field public final synthetic $disposable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/reactivex/disposables/Disposable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->$lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;JLandroid/graphics/Rect;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;JLandroid/graphics/Rect;)V
    .locals 4

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    if-nez p4, :cond_0

    return-void

    :cond_0
    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->$lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p4, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    if-nez p4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p4, v2, v0

    if-nez p4, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p4}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->d4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p4, v0, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->Z3(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/ViewGroup;J)Lcom/kwai/videoeditor/timeline/container/TrackView;

    move-result-object p2

    if-nez p2, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide p3

    invoke-virtual {p2, p3, p4}, Lcom/kwai/videoeditor/timeline/container/TrackView;->i(J)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_4

    return-void

    :cond_4
    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->$lastSegmentId:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iput-object p4, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->i4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;->getId()J

    move-result-wide v0

    invoke-static {p3, p2, v0, v1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->o4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;J)V

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p3}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->g4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;)Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;

    invoke-static {p3, p2, p1}, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;->k4(Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter;Landroid/view/View;Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackGuidePresenter$initListeners$1$1;->$disposable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_6
    :goto_1
    return-void
.end method
