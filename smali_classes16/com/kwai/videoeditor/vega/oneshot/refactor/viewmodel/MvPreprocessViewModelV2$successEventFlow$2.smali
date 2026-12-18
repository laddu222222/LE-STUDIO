.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhi7<",
        "+",
        "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPreprocessViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,314:1\n32#2:315\n17#2:316\n19#2:320\n46#3:317\n51#3:319\n105#4:318\n*S KotlinDebug\n*F\n+ 1 MvPreprocessViewModel.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2\n*L\n216#1:315\n216#1:316\n216#1:320\n216#1:317\n216#1:319\n216#1:318\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/a$a$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2;->o()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2$1;-><init>(Lg24;)V

    invoke-static {v0, v2, v1}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2$invoke$$inlined$filterIsInstance$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2$invoke$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/MvPreprocessViewModelV2$successEventFlow$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
