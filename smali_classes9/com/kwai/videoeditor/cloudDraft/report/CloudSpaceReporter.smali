.class public final Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a:Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draftType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    new-instance v1, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter$reportMaterialLostPopupShow$1;

    invoke-direct {v1, p1, p2, p3}, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter$reportMaterialLostPopupShow$1;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
