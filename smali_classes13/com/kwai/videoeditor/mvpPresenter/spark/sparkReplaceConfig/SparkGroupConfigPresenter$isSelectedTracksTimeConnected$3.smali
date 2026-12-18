.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$isSelectedTracksTimeConnected$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter;->A4(Ljava/util/List;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $endTime:D

.field public final synthetic $startTime:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$isSelectedTracksTimeConnected$3;->$startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$isSelectedTracksTimeConnected$3;->$endTime:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/Boolean;
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$isSelectedTracksTimeConnected$3;->$startTime:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v1 .. v6}, Lvud;->e(DDD)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$isSelectedTracksTimeConnected$3;->$endTime:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v1 .. v6}, Lvud;->e(DDD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    instance-of v0, v0, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;->e()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->d2()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/SparkGroupConfigPresenter$isSelectedTracksTimeConnected$3;->invoke(Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/adpter/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
