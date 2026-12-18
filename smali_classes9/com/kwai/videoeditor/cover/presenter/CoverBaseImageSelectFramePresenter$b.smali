.class public final Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$b;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public C2()V
    .locals 0

    return-void
.end method

.method public h2()V
    .locals 9

    const-string v0, "edit_cover_rerang"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$b;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->Y3(Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;)Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/timeline/SimpleMainTrackAxisView;->getMatchRecommendFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "getDefault(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toUpperCase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "is_reco_cover"

    invoke-static {v1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v3, "SELECT_COVER"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public u3(ZD)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter$b;->a:Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/cover/presenter/CoverBaseImageSelectFramePresenter;->l4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/PlayerAction;->FROM_USER:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, p2, p3, v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    :cond_0
    return-void
.end method
