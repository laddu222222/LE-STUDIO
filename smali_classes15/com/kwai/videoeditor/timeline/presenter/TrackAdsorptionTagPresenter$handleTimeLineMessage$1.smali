.class public final Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$handleTimeLineMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->a4(Lj8c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;",
        "Lcom/kwai/videoeditor/timeline/adsorption/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$handleTimeLineMessage$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;

    check-cast p2, Lcom/kwai/videoeditor/timeline/adsorption/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$handleTimeLineMessage$1;->invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/adsorption/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/base/segment/Segment;Lcom/kwai/videoeditor/timeline/adsorption/a;)V
    .locals 1

    const-string v0, "segment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter$handleTimeLineMessage$1;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;->Y3(Lcom/kwai/videoeditor/timeline/presenter/TrackAdsorptionTagPresenter;Lcom/kwai/videoeditor/timeline/adsorption/a;)V

    return-void
.end method
