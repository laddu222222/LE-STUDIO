.class public final Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/MusicRepository;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;J)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Lcom/kwai/videoeditor/music/datasource/a;",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $channelId:I

.field public final synthetic $courseId:Ljava/lang/String;

.field public final synthetic $headList:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

.field public final synthetic $launchSource:Ljava/lang/String;

.field public final synthetic $recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

.field public final synthetic $sceneType:Ljava/lang/String;

.field public final synthetic $similarMusicId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;JLcom/kwai/videoeditor/music/entity/MusicChannelEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$launchSource:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$channelId:I

    iput-object p3, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$sceneType:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$courseId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    iput-wide p6, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$similarMusicId:J

    iput-object p8, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$headList:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Lcom/kwai/videoeditor/music/datasource/a;",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v0, Lcom/kwai/videoeditor/music/datasource/MusicRepository;->a:Lcom/kwai/videoeditor/music/datasource/MusicRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$launchSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/datasource/MusicRepository;->n(Ljava/lang/String;)Z

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$channelId:I

    iget-object v4, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$sceneType:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$courseId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    new-instance v7, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$headList:Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;

    invoke-direct {v7, v0}, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1$a;-><init>(Lcom/kwai/videoeditor/music/entity/MusicChannelEntity;)V

    iget-wide v8, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->$similarMusicId:J

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ZILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Ln59;J)V

    return-object v10
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getNetMusic$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
