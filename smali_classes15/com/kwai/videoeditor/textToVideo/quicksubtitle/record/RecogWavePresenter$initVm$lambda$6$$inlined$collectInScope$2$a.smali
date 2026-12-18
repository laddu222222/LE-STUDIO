.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$initVm$lambda$6$$inlined$collectInScope$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$initVm$lambda$6$$inlined$collectInScope$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 RecogWavePresenter.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter\n*L\n1#1,48:1\n94#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$initVm$lambda$6$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Integer;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$initVm$lambda$6$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->c4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter$initVm$lambda$6$$inlined$collectInScope$2$a;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->b4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 p1, 0x0

    invoke-static {p2, v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;->d4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogWavePresenter;DZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
