.class public final Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->B4(D)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $range:Lcom/kwai/videoeditor/models/project/TimeRange;

.field public final synthetic $time:D

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;Lcom/kwai/videoeditor/models/project/TimeRange;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    iput-wide p3, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$time:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->this$0:Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;->h4(Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->d()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setStartTime(D)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/b;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-wide v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$time:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->contain(D)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$time:D

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->$range:Lcom/kwai/videoeditor/models/project/TimeRange;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v2

    cmpg-double p1, v0, v2

    if-gez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSubtitlePresenter$findNearest$idx$1;->invoke(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
