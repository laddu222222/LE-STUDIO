.class public final synthetic Lmqn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/videoplayer/a;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqn;->a:Lcom/kwai/videoeditor/videoplayer/a;

    iput-object p2, p0, Lmqn;->b:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lmqn;->a:Lcom/kwai/videoeditor/videoplayer/a;

    iget-object v1, p0, Lmqn;->b:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$initData$3;->a(Lcom/kwai/videoeditor/videoplayer/a;Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;)V

    return-void
.end method
