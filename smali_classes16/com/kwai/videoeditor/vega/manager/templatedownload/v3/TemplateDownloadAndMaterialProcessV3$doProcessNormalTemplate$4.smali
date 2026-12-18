.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->s(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/preprocess/frame/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDownloadAndMaterialProcessV3.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDownloadAndMaterialProcessV3.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,412:1\n46#2,4:413\n*S KotlinDebug\n*F\n+ 1 TemplateDownloadAndMaterialProcessV3.kt\ncom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4\n*L\n297#1:413,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $success:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->invoke(Lcom/kwai/videoeditor/preprocess/frame/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/preprocess/frame/a;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->y()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    sget-object v3, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$a;

    invoke-direct {v4, v3, v2}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;)V

    invoke-virtual {v0, v4}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->$success:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v0, v3, v5}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$doProcessNormalTemplate$4$2;-><init>(Lcom/kwai/videoeditor/preprocess/frame/a;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
