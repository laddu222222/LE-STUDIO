.class public final Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/MusicRepository;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)Lhi7;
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
.field public final synthetic $courseId:Ljava/lang/String;

.field public final synthetic $launchSource:Ljava/lang/String;

.field public final synthetic $recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

.field public final synthetic $sceneType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$launchSource:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$sceneType:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$courseId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Lcom/kwai/videoeditor/music/datasource/a;",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    new-instance v12, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->VITS_Recommend:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    sget-object v0, Lcom/kwai/videoeditor/music/datasource/MusicRepository;->a:Lcom/kwai/videoeditor/music/datasource/MusicRepository;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$launchSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/music/datasource/MusicRepository;->n(Ljava/lang/String;)Z

    move-result v2

    iget-object v4, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$sceneType:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$courseId:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->$recoSession:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xc4

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/music/datasource/NetMusicListPageSource;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ZILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Ln59;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getRecVitsMusic$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
