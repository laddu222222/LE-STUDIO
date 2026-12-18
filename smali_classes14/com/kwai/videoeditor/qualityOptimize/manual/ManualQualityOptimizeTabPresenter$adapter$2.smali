.class public final Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/qualityOptimize/manual/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/qualityOptimize/manual/b;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "abValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->a:Lcom/kwai/videoeditor/utils/EditorABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/EditorABTestUtils;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ldca;->a:Ldca;

    invoke-virtual {v1}, Ldca;->n0()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ManualQualityOptimizeTabPresenter"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ldca;->n0()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v4, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->VIDEO_RESTORATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    aput-object v4, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->SUPER_RESOLUTION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    aput-object v2, v0, v1

    sget-object v1, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    aput-object v1, v0, v3

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    sget-object v3, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->HD:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    aput-object v3, v0, v2

    sget-object v2, Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;->INTERPOLATION:Lcom/kwai/videoeditor/qualityOptimize/manual/QualityOptimizeOption;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v3, v0

    new-instance v0, Lcom/kwai/videoeditor/qualityOptimize/manual/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;->W3(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-direct {v4, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$1;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-direct {v5, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$2;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V

    new-instance v6, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$3;

    iget-object v1, p0, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->this$0:Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;

    invoke-direct {v6, v1}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2$3;-><init>(Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter;)V

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/qualityOptimize/manual/b;-><init>(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/qualityOptimize/manual/ManualQualityOptimizeTabPresenter$adapter$2;->invoke()Lcom/kwai/videoeditor/qualityOptimize/manual/b;

    move-result-object v0

    return-object v0
.end method
