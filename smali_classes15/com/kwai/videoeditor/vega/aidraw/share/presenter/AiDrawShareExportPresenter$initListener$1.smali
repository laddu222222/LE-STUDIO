.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->invoke(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->getStatus()Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    const/4 p1, 0x2

    if-eq v0, p1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->c4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->X3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->b4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lcom/kwai/videoeditor/utils/b0;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->Y3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->c4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->X3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$initListener$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->b4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lcom/kwai/videoeditor/utils/b0;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;->getProgress()D

    move-result-wide v2

    double-to-float v2, v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/b0;->e(Lcom/kwai/videoeditor/utils/b0;FJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method
