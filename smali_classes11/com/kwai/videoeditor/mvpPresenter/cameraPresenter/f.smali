.class public final synthetic Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;->a:Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/i;->c(Lcom/kwai/video/player/IMediaPlayer;II)Z

    move-result p1

    return p1
.end method
