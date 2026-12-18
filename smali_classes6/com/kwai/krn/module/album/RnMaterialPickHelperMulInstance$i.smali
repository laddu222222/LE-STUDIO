.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$i;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->l0(Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance\n*L\n1#1,48:1\n1963#2,5:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$i;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$i;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {p1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "exceptionHandler"

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    nop

    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$i;->a:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    return-void
.end method
