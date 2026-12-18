.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $audioPath:Ljava/lang/String;

.field public final synthetic $recognitionStart:J

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $uploadResult:Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$audioPath:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$recognitionStart:J

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$uploadResult:Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$scene:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextExtractHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/request/ExceptionError;->Companion:Lcom/kwai/videoeditor/request/ExceptionError$a;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, p1, v1, v2, v1}, Lcom/kwai/videoeditor/request/ExceptionError$a;->d(Lcom/kwai/videoeditor/request/ExceptionError$a;Ljava/lang/Throwable;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/request/ExceptionError;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$audioPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$recognitionStart:J

    sub-long/2addr v3, v5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$uploadResult:Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorCode()I

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/request/ExceptionError;->getErrorMsg()Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;->$scene:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method
