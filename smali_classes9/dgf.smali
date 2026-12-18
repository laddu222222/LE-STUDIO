.class public final Ldgf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldgf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgf;

    invoke-direct {v0}, Ldgf;-><init>()V

    sput-object v0, Ldgf;->a:Ldgf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Z)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "templateId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->s(Ljava/lang/Integer;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object v0, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    iput-object p2, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    const-string v1, "1"

    iput-object v1, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    new-instance v2, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v2, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {v2}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    if-eqz p3, :cond_0

    new-instance p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object v0, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    iput-object p2, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    iput-object v1, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    const/16 p2, 0x40

    iput p2, p1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    new-instance p2, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {p2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {p2, p1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {p2}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    :cond_0
    return-void
.end method
