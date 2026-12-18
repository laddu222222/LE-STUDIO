.class public final synthetic Lcom/kwai/videoeditor/support/album/custom/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnBufferingUpdateListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/support/album/custom/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/custom/j;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/custom/j;->a:Lcom/kwai/videoeditor/support/album/custom/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBufferingUpdate(Lcom/kwai/video/player/IMediaPlayer;I)V
    .locals 0

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/KyPlayerController;->b(Lcom/kwai/video/player/IMediaPlayer;I)V

    return-void
.end method
