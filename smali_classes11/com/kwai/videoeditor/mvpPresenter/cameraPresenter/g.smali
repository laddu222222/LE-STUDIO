.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 0

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->d(Lcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
