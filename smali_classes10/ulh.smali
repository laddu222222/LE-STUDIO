.class public final synthetic Lulh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

.field public final synthetic b:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulh;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    iput-object p2, p0, Lulh;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lulh;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    iget-object v1, p0, Lulh;->b:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->u(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$b;)Ln6i;

    move-result-object v0

    return-object v0
.end method
