.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lmq7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->q4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$b;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$b;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;D)V

    return-void
.end method

.method public b(D)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter$b;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;->a4(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverSelectPresenter;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-static/range {v1 .. v6}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
