.class public final Lcom/kwai/videoeditor/music/datasource/MusicRepository$getCreatorKyMusicList$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/MusicRepository;->a(I)Lhi7;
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
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $channelId:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getCreatorKyMusicList$1;->$channelId:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/music/entity/MusicCreatorResultDataItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/music/datasource/CreatorMusicListPageSource;

    iget v1, p0, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getCreatorKyMusicList$1;->$channelId:I

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/datasource/CreatorMusicListPageSource;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/datasource/MusicRepository$getCreatorKyMusicList$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
