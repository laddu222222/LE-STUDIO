.class public final synthetic Ltqk;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqk;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    iget-object v0, p0, Ltqk;->a:Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;->b(Lcom/kwai/videoeditor/vega/similar/ui/SimilarMusicHeaderView;Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
