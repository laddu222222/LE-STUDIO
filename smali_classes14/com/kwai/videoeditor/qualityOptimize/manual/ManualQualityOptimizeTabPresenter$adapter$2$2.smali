.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;->U3(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$2;->invoke(Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;)Lcom/kwai/videoeditor/qualityOptimize/manual/DisableTip;

    move-result-object p1

    return-object p1
.end method
