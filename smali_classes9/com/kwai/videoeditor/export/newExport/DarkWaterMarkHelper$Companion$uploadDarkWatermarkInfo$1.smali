.class public final Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->e(JLjava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1"
    f = "DarkWaterMarkHelper.kt"
    i = {}
    l = {
        0x42
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $darkWaterMarkId:J

.field public final synthetic $hiddenUserInfo:Ljava/lang/String;

.field public final synthetic $needRemove:Z

.field public label:I


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$darkWaterMarkId:J

    iput-object p3, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$hiddenUserInfo:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$needRemove:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;

    iget-wide v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$darkWaterMarkId:J

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$hiddenUserInfo:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$needRemove:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;-><init>(JLjava/lang/String;ZLg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object p1

    const-class v1, Lyp6;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyp6;

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;

    iget-wide v6, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$darkWaterMarkId:J

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$hiddenUserInfo:Ljava/lang/String;

    invoke-direct {v5, v6, v7, p1}, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;-><init>(JLjava/lang/String;)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lyp6$a;->c(Lyp6;Ljava/lang/String;Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarkMetaInfo;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarInfoUploadResult;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarInfoUploadResult;->isSuccessful()Z

    move-result v0

    const-string v1, "DarkWaterMarkHelper"

    if-eqz v0, :cond_3

    const-string p1, "upload dark watermark metainfo success"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$needRemove:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$darkWaterMarkId:J

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->c(J)V

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "upload metaInfo failed, result = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarInfoUploadResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/kuaishouservice/DarkWaterMarInfoUploadResult;->getData()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper;->e:Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;

    iget-wide v0, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$darkWaterMarkId:J

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion$uploadDarkWatermarkInfo$1;->$hiddenUserInfo:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/DarkWaterMarkHelper$Companion;->d(JLjava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
