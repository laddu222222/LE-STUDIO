.class public final synthetic Lmtn;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    iput-object p2, p0, Lmtn;->b:Landroid/content/Context;

    iput p3, p0, Lmtn;->c:I

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lmtn;->a:Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;

    iget-object v1, p0, Lmtn;->b:Landroid/content/Context;

    iget v2, p0, Lmtn;->c:I

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;->b(Lcom/kwai/videoeditor/textToVideo/textvideo/TextVideoRecorder;Landroid/content/Context;ILcom/kwai/video/player/IMediaPlayer;)V

    return-void
.end method
