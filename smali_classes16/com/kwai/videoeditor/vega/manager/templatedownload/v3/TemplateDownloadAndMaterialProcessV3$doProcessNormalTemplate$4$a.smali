.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateDownloadAndMaterialProcessV3.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4\n*L\n1#1,48:1\n298#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$a;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "exception happen "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TemplateDownloadAndMaterialProcessV3"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$a;->a:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    new-instance v7, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    move-object v3, p2

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, -0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;-><init>(IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->C(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;)V

    return-void
.end method
