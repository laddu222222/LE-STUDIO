.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextExtractHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$1$listener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1004:1\n295#2,2:1005\n*S KotlinDebug\n*F\n+ 1 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$1$listener$1\n*L\n771#1:1005,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Li44;

.field public final synthetic b:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Li44;Lkotlinx/coroutines/channels/h;Lg24;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->a:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->b:Lkotlinx/coroutines/channels/h;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->c:Lg24;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload onSuccess isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->a:Li44;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextExtractHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->d:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    invoke-direct {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->setResult(I)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->setFileKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v2

    const-string v4, "getFileKey(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :goto_2
    const-string p1, "\u4e0a\u4f20\u63a5\u53e3\u8fd4\u56de\u6570\u636e\u9519\u8bef"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->a:Li44;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    if-nez v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    const-wide/16 v4, 0x0

    sget-object v6, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;-><init>(DLcom/kwai/videoeditor/textExtract/TaskState;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->b:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->c:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "upload onError isActive="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->a:Li44;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TextExtractHelper"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->c:Lg24;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "upload onProgress isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->a:Li44;

    invoke-static {v1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextExtractHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->a:Li44;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$upload$2$a;->b:Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    sget-object v2, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v3, 0x0

    invoke-direct {v1, p1, p2, v2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;-><init>(DLcom/kwai/videoeditor/textExtract/TaskState;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
