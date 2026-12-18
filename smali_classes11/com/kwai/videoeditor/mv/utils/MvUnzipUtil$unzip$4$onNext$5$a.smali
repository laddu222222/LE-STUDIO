.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 MvUnzipUtil.kt\ncom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5\n*L\n1#1,48:1\n238#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;

.field public final synthetic b:Lcom/kwai/videoeditor/download/resource/ResFileInfo;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$a;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$a;->b:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$a;->a:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5$a;->b:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "failed"

    invoke-static {p1, v1, v0, p2}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;->a(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
