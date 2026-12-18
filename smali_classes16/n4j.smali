.class public final Ln4j;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ln4j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4j;

    invoke-direct {v0}, Ln4j;-><init>()V

    sput-object v0, Ln4j;->a:Ln4j;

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
    .param p1    # Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "log"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    return-void
.end method

.method public final b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    const-string p1, "1"

    iput-object p1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    iput p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object p1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    iput-object p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    const-string p1, "1"

    iput-object p1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    iput p3, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4j;->a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-virtual {p0, p1, v0}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln4j;->a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->requestId:Ljava/lang/String;

    iput p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->position:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->itemId:Ljava/lang/String;

    const-string p2, "1"

    iput-object p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->itemType:Ljava/lang/String;

    const/16 p2, 0x58

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v0, p2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x59

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {p2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {p2, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {p2}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    :cond_1
    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;-><init>()V

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr p2, v1

    long-to-int p2, p2

    iput p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;->duration:I

    const/4 p2, 0x4

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->setPlay(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-virtual {p0, p2}, Ln4j;->a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x3b

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->setPlay(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-virtual {p0, p1}, Ln4j;->a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/vega/model/TemplateData;J)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;-><init>()V

    long-to-int p2, p2

    iput p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;->duration:I

    const/16 p2, 0x5b

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->setPlay(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$PlayParam;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-virtual {p0, p1}, Ln4j;->a(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)V

    return-void
.end method

.method public final i(Lcom/kwai/lego/model/FeedData;I)V
    .locals 1
    .param p1    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "feedData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of v0, p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p0, p1, p2}, Ln4j;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    :cond_0
    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->requestId:Ljava/lang/String;

    iput p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->position:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->itemId:Ljava/lang/String;

    const-string p2, "1"

    iput-object p2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;->itemType:Ljava/lang/String;

    new-instance p2, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {p2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {p2, v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setRealShow(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RealShowLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {p2}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/model/TemplateBeanExtKt;->requirePayment(Lcom/kwai/videoeditor/vega/model/TemplateData;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/16 p2, 0x3a

    invoke-virtual {p0, p1, p2}, Ln4j;->b(Lcom/kwai/videoeditor/vega/model/TemplateData;I)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {p2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {p2, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {p2}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    :cond_1
    return-void
.end method
