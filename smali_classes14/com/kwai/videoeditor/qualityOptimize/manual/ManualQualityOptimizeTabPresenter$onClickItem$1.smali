.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;->h4(Landroid/view/View;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualQualityOptimizeTabPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,357:1\n230#2,5:358\n*S KotlinDebug\n*F\n+ 1 ManualQualityOptimizeTabPresenter.kt\ncom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1\n*L\n143#1:358,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $option:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;->e4()Lw8f;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$onClickItem$1;->$option:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    :cond_0
    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    if-ne v2, v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->getCancelable()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-interface {p1, v1, v2}, Lw8f;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_2
    return-void
.end method
