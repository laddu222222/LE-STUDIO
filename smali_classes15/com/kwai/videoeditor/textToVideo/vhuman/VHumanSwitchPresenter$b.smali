.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->m4(Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 VHumanSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter\n*L\n1#1,48:1\n308#2,24:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

.field public final synthetic d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Ld44$a;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->a:Lkotlinx/coroutines/o;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->b:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 11

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->a:Lkotlinx/coroutines/o;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    const-string v0, "VHumanSwitchPresenter"

    invoke-virtual {p1, v0, p2}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    const-string v0, "getString(...)"

    if-eqz p1, :cond_2

    check-cast p2, Lcom/kwai/videoeditor/textToVideo/utils/DataError;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v1}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->b:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->b:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result p2

    const-string v0, "ttv_tts"

    invoke-virtual {v1, p1, p2, v0}, Lcom/kwai/krn/container/KrnContainerHelper;->O(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const v5, 0xf4241

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x70

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/utils/DataError;->getCode()I

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_FREE_COUNT_LIMIT:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->getCode()I

    move-result p2

    if-ne p1, p2, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->aigc_free_use_daily_limit:I

    invoke-static {p1}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_vhuman_tts_failed:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->d:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$b;->c:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_vhuman_tts_failed:I

    invoke-virtual {p2, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
