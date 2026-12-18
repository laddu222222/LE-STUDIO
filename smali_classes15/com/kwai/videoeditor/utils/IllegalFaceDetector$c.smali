.class public final Lcom/kwai/videoeditor/utils/IllegalFaceDetector$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/IllegalFaceDetector;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 IllegalFaceDetector.kt\ncom/kwai/videoeditor/utils/IllegalFaceDetector\n*L\n1#1,48:1\n113#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/utils/IllegalFaceDetector;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$c;->a:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$c;->a:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Illegal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface;->b(Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "IllegalFaceDetector"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$c;->a:Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->h(Lcom/kwai/videoeditor/utils/IllegalFaceDetector;Ljava/lang/String;)V

    return-void
.end method
