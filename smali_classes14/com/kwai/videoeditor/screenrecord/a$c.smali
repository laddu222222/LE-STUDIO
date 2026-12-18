.class public final Lcom/kwai/videoeditor/screenrecord/a$c;
.super Landroid/media/MediaCodec$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/screenrecord/a;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/screenrecord/a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/screenrecord/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/a;->a(Lcom/kwai/videoeditor/screenrecord/a;)Lcom/kwai/videoeditor/screenrecord/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-interface {p1, v0, p2}, Lcom/kwai/videoeditor/screenrecord/c$a;->a(Lcom/kwai/videoeditor/screenrecord/c;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/a;->a(Lcom/kwai/videoeditor/screenrecord/a;)Lcom/kwai/videoeditor/screenrecord/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/screenrecord/a$a;->c(Lcom/kwai/videoeditor/screenrecord/a;I)V

    :cond_0
    return-void
.end method

.method public onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/a;->a(Lcom/kwai/videoeditor/screenrecord/a;)Lcom/kwai/videoeditor/screenrecord/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-virtual {p1, v0, p2, p3}, Lcom/kwai/videoeditor/screenrecord/a$a;->d(Lcom/kwai/videoeditor/screenrecord/a;ILandroid/media/MediaCodec$BufferInfo;)V

    :cond_0
    return-void
.end method

.method public onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 1

    const-string v0, "codec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "format"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-static {p1}, Lcom/kwai/videoeditor/screenrecord/a;->a(Lcom/kwai/videoeditor/screenrecord/a;)Lcom/kwai/videoeditor/screenrecord/a$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/screenrecord/a$c;->a:Lcom/kwai/videoeditor/screenrecord/a;

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/screenrecord/a$a;->e(Lcom/kwai/videoeditor/screenrecord/a;Landroid/media/MediaFormat;)V

    :cond_0
    return-void
.end method
