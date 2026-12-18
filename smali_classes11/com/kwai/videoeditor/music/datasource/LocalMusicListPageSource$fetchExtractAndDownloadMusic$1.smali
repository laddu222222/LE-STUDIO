.class public final Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->m(Ljava/lang/String;Landroid/app/Activity;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Ljava/util/List<",
        "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $keyword:Ljava/lang/String;

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLandroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->$keyword:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->$startTime:J

    iput-object p4, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicLocalEntity;",
            ">;"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->$keyword:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->$startTime:J

    sub-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource$fetchExtractAndDownloadMusic$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/music/MusicReporter;->j0(Ljava/lang/String;ILandroid/app/Activity;)V

    sget-object v0, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->a:Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;->k(Lcom/kwai/videoeditor/music/datasource/LocalMusicListPageSource;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
