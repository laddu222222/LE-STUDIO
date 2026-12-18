.class public final synthetic Ljr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public final synthetic b:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljr;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iput-object p2, p0, Ljr;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Ljr;->c:Ljava/lang/String;

    iput-object p4, p0, Ljr;->d:Ljava/lang/String;

    iput-wide p5, p0, Ljr;->e:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Ljr;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v1, p0, Ljr;->b:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, p0, Ljr;->c:Ljava/lang/String;

    iget-object v3, p0, Ljr;->d:Ljava/lang/String;

    iget-wide v4, p0, Ljr;->e:D

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/utils/tracer/ActionOpTracer;->a(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;D)V

    return-void
.end method
