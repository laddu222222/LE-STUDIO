.class public final Lk3j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lk3j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk3j;

    invoke-direct {v0}, Lk3j;-><init>()V

    sput-object v0, Lk3j;->a:Lk3j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V
    .locals 1

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    iput-object p1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    const-string p1, "1"

    iput-object p1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    iput p3, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    if-eqz p4, :cond_1

    iput-object p4, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->taskFrom:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2, p3, p4}, Lk3j;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk3j;->a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V

    return-void
.end method

.method public final d(Ljava/util/Map;)V
    .locals 7
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "requestId"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "actionType"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "taskFrom"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v3, "RecoReporter"

    if-nez v2, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "action Type is null"

    invoke-virtual {p1, v3, v0}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v4, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "reportClickForRecoTemplate: templateId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", requestId = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", actionType = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lcom/kwai/videoeditor/download/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2, p1}, Lk3j;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
