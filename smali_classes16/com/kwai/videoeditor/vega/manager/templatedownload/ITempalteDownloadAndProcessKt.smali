.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nITempalteDownloadAndProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ITempalteDownloadAndProcess.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,64:1\n46#2,4:65\n*S KotlinDebug\n*F\n+ 1 ITempalteDownloadAndProcess.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt\n*L\n45#1:65,4\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7
    .param p0    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llxi;->a:Llxi;

    invoke-virtual {v0}, Llxi;->a()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2;->u:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcessV2$a;->a()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt$a;-><init>(Ld44$a;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt$getReDrawValidEffect$1;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/ITempalteDownloadAndProcessKt$getReDrawValidEffect$1;-><init>(Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_1
    return-void
.end method
