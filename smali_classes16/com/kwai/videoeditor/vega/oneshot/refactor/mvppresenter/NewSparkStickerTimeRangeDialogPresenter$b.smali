.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lyig;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkStickerTimeRangeDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkStickerTimeRangeDialogPresenter.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$initTimeline$timeClipListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,216:1\n1#2:217\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/j9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;Lcom/kwai/videoeditor/models/project/j9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->b:Lcom/kwai/videoeditor/models/project/j9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    return-void
.end method

.method public b(ZD)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->X3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->b:Lcom/kwai/videoeditor/models/project/j9;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/TimeRange;Z)V

    :cond_0
    if-nez p1, :cond_1

    const-wide/16 v0, 0x0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    sub-double/2addr p2, v2

    invoke-static {v0, v1, p2, p3}, Lkotlin/ranges/g;->d(DD)D

    move-result-wide p2

    :cond_1
    move-wide v1, p2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->m4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    return-void
.end method

.method public c(DD)V
    .locals 8

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->X3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->b:Lcom/kwai/videoeditor/models/project/j9;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    const/4 p4, 0x0

    invoke-static {p3, p2, p1, p4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->Z3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;Lcom/kwai/videoeditor/models/project/j9;Lcom/kwai/videoeditor/models/project/TimeRange;Z)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TimeRange;->clone()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->Y3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide p1

    const-wide p3, 0x3f947ae147ae147bL    # 0.02

    sub-double/2addr p1, p3

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    new-instance p1, Lc2i;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter$b;->a:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkStickerTimeRangeDialogPresenter;->e4()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getPreviewManager()Lf0i;

    move-result-object p2

    invoke-virtual {p2, p1}, Lf0i;->h(Lc2i;)V

    return-void
.end method
