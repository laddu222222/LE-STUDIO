.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke(La6i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3\n*L\n1#1,48:1\n352#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;->b:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    const p1, 0x7f121c02

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "catch exception on getUploadInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;->a:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;->b:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->access$invoke$callTaskFinish(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V

    return-void
.end method
