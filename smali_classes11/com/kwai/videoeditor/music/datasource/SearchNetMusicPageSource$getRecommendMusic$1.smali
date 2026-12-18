.class public final Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/Observable;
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
.field public final synthetic $courseId:Ljava/lang/String;

.field public final synthetic $isMvMusic:Ljava/lang/String;

.field public final synthetic $sceneType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->$sceneType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->$courseId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->$isMvMusic:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/ObservableSource;
    .locals 14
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

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ResourceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ResourceApiServiceFactory;

    move-result-object v0

    const-class v1, Lpoe;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lpoe;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->$sceneType:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->$courseId:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->getSid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->getPhotoDuration()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;->getFrameCount()I

    move-result v9

    const/4 v6, 0x1

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;-><init>(Ljava/lang/String;ZJI)V

    iget-object v9, p0, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->$isMvMusic:Ljava/lang/String;

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-string v10, "0"

    const/4 v11, 0x0

    const/16 v12, 0x100

    const/4 v13, 0x0

    move-object v8, v0

    invoke-static/range {v1 .. v13}, Lpoe$a;->c(Lpoe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLcom/kwai/videoeditor/music/entity/MusicRecoRequestBody;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/SearchNetMusicPageSource$getRecommendMusic$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
