.class public final Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->w(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $materialInfo:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/spark/MaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $startTime:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/spark/MaterialInfo;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;->$materialInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p2, p0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;->$startTime:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;->invoke(Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;->getData()Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;->getToken()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    if-nez v2, :cond_f

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;->getHttpEndpointList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-ne v2, v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    if-eqz v1, :cond_5

    goto :goto_7

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;->getHttpEndpointList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    sget-object v4, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->a:Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;->$materialInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/spark/MaterialInfo;

    const-string v5, ""

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/spark/MaterialInfo;->getZipPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    move-object v2, v5

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;->getToken()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v5

    :cond_a
    if-nez v1, :cond_b

    move-object v7, v5

    goto :goto_5

    :cond_b
    move-object v7, v1

    :goto_5
    iget-wide v8, p0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;->$startTime:J

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask$startTaskForVideoProject$2;->$materialInfo:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/spark/MaterialInfo;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/spark/MaterialInfo;->getFrameCount()I

    move-result v3

    :cond_c
    move v10, v3

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;->getFileKey()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_6

    :cond_d
    move-object v11, v0

    :goto_6
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckData;->getEndpointList()Ljava/util/List;

    move-result-object v0

    :cond_e
    move-object v12, v0

    move-object v5, v2

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->k(Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/util/List;)V

    goto :goto_9

    :cond_f
    :goto_7
    return-void

    :cond_10
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get template duplicate check token failed, result is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateDuplicateCheckTask"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/io/File;

    invoke-static {}, Lcom/kwai/videoeditor/spark/TemplateDuplicateCheckTask;->j()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/m;->o(Ljava/io/File;)V

    :goto_9
    return-void
.end method
