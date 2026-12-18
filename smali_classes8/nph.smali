.class public final synthetic Lnph;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:Lsph;


# direct methods
.method public synthetic constructor <init>(Lsph;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnph;->a:Lsph;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    iget-object v0, p0, Lnph;->a:Lsph;

    invoke-static {v0, p1, p2, p3}, Lsph;->k(Lsph;Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
