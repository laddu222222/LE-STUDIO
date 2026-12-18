.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->invoke()Lcom/kwai/videoeditor/qualityOptimize/manual/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$1;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;->e4()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$1;->invoke()Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    move-result-object v0

    return-object v0
.end method
