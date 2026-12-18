.class public final Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTemplateExportReportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTemplateExportReportHelper.kt\ncom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,39:1\n46#2,4:40\n*S KotlinDebug\n*F\n+ 1 AiTemplateExportReportHelper.kt\ncom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper\n*L\n21#1:40,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;->a:Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "kyPreviewSessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;->getAiMaterialStyleInfo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper$a;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper$a;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper$reportAiStylesInfoIfNeed$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p2, v0}, Lcom/kwai/videoeditor/export/newExport/AiTemplateExportReportHelper$reportAiStylesInfoIfNeed$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Ljava/lang/String;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_3
    :goto_2
    return-void
.end method
