.class public final Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->A(Ljava/lang/String;Ljava/lang/String;J)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/videoeditor/music/entity/MusicNetListResp;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $isMvMusic:Ljava/lang/String;

.field public final synthetic $page:Ljava/lang/String;

.field public final synthetic $similarMusicId:J

.field public final synthetic $tabId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$tabId:Ljava/lang/String;

    iput-wide p3, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$similarMusicId:J

    iput-object p5, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$page:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$isMvMusic:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/ObservableSource;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/videoeditor/music/entity/MusicNetListResp;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v1

    const-class v3, Lpoe;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpoe;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    invoke-static {v3}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->n(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->this$0:Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    invoke-static {v4}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;->l(Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$tabId:Ljava/lang/String;

    iget-wide v6, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$similarMusicId:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-lez v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    new-instance v17, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->getSid()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$page:Ljava/lang/String;

    const-string v13, ""

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2

    iget-object v11, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$page:Ljava/lang/String;

    const-string v13, "0"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_1

    :cond_1
    move v13, v10

    goto :goto_2

    :cond_2
    :goto_1
    move v13, v9

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->getPhotoDuration()J

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->getFrameCount()I

    move-result v16

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;-><init>(Ljava/lang/String;ZJI)V

    iget-object v10, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$isMvMusic:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->$page:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x100

    const/4 v14, 0x0

    move-object v2, v1

    move-object/from16 v9, v17

    invoke-static/range {v2 .. v14}, Lpoe$a;->c(Lpoe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource$fetchRecommendMusic$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
