.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/base/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextExtractHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$requestConfig$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1004:1\n1863#2,2:1005\n*S KotlinDebug\n*F\n+ 1 TextExtractHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$requestConfig$1\n*L\n848#1:1005,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a([BJLjava/lang/String;Z)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/ai/base/a$a;->f(Lcom/kwai/videoeditor/ai/base/a;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 8

    const-string p1, "errorMsg"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    const/4 p2, 0x0

    if-ne p3, p1, :cond_1

    move-object v7, p2

    goto :goto_0

    :cond_1
    move-object v7, p4

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance p5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v1, 0x5

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-object v4, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    move-object v0, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;)V

    invoke-interface {p1, p5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "image extract failed, errorCode = "

    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", errorMsg = "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "TextExtractHelper"

    invoke-static {p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    const/4 p3, 0x1

    invoke-static {p1, p2, p3, p2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;ZI)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/base/a$a;->d(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;ZI)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "response"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-interface {v2}, Lkotlinx/coroutines/channels/i;->isClosedForSend()Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v2}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v2

    if-eqz v2, :cond_3

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchOutputText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    const-string v5, "TextExtractHelper"

    if-eqz v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkResponse;->getBatchOutputText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/Text;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "image extract success,batch text = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/Text;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;

    new-instance v14, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Sentence;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/Text;->getText()Ljava/lang/String;

    move-result-object v13

    move-object v8, v14

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Sentence;-><init>(DDLjava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v14, v6}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Text;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/audiototext/Sentence;Ljava/util/List;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    const/4 v7, 0x0

    const-string v8, ""

    invoke-direct {v6, v7, v8, v7, v2}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;-><init>(ILjava/lang/String;ILjava/util/List;)V

    invoke-direct {v1, v3, v6, v4}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;-><init>(ILcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v16, 0x5

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    sget-object v19, Lcom/kwai/videoeditor/textExtract/TaskState;->Success:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x20

    const/16 v24, 0x0

    move-object v15, v6

    move-object/from16 v21, v1

    invoke-direct/range {v15 .. v24}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image extract success"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v7, 0x5

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v6, 0x6b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x20

    const/4 v15, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "image extract failed,result is empty"

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;->a:Lkotlinx/coroutines/channels/h;

    invoke-static {v1, v4, v3, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/a$a;->e(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;I)V

    return-void
.end method
