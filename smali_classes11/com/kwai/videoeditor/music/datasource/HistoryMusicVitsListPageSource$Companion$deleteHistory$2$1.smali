.class public final Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $nextMusic:Lcom/kwai/videoeditor/music/entity/MusicNetEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2$1;->$nextMusic:Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2$1;->$nextMusic:Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion$deleteHistory$2$1;->invoke(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
