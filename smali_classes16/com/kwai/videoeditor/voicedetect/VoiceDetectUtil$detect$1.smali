.class public final Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;
.super Ljava/lang/Object;

# interfaces
.implements Lgt8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->r(Landroidx/appcompat/app/AppCompatActivity;ZLkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lkotlin/jvm/functions/Function3;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/dialog/r;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->b:Lkotlin/jvm/functions/Function3;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {p0, p1, p2}, Lgt8$a;->a(Lgt8;Ljava/lang/String;Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "path"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "downloadUrl"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lw38;->a:Lw38;

    new-instance p3, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1$onCompleted$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 v1, 0x0

    invoke-direct {p3, v0, v1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1$onCompleted$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p3, v0, v1}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->b:Lkotlin/jvm/functions/Function3;

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "voice_detect_mode.tflite"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "downloadUrl"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lw38;->a:Lw38;

    new-instance p2, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1$onCancel$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1$onCancel$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;Lg24;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, p2, v0, v1}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string p3, "id"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "e"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil;->i()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "id "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " download failed "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lw38;->a:Lw38;

    new-instance p3, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1$onFailed$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->c:Z

    const/4 v2, 0x0

    invoke-direct {p3, v0, v1, v2}, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1$onFailed$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/r;ZLg24;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, p3, v0, v2}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    iget-object p1, p0, Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$detect$1;->b:Lkotlin/jvm/functions/Function3;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    invoke-interface {p1, p3, p4, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/String;JJ)V
    .locals 0

    const-string p2, "id"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
