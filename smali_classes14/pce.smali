.class public final synthetic Lpce;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/f$a;

.field public final synthetic b:Lcom/kwai/videoeditor/screenrecord/a;

.field public final synthetic c:I

.field public final synthetic d:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpce;->a:Lcom/kwai/videoeditor/screenrecord/f$a;

    iput-object p2, p0, Lpce;->b:Lcom/kwai/videoeditor/screenrecord/a;

    iput p3, p0, Lpce;->c:I

    iput-object p4, p0, Lpce;->d:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lpce;->a:Lcom/kwai/videoeditor/screenrecord/f$a;

    iget-object v1, p0, Lpce;->b:Lcom/kwai/videoeditor/screenrecord/a;

    iget v2, p0, Lpce;->c:I

    iget-object v3, p0, Lpce;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/screenrecord/f$a;->c(Lcom/kwai/videoeditor/screenrecord/f$a;Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V

    return-void
.end method
