.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ai/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->p4(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

.field public final synthetic c:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->c:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Lcom/kwai/videoeditor/ai/f;)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/a$a;->a(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;)V

    return-void
.end method

.method public onFailed(Lcom/kwai/videoeditor/ai/f;ILjava/lang/String;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errMsg"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Task "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " - "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HorizontalSquarePagePresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->setAiLoading(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->c:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_0
    return-void
.end method

.method public onProgress(Lcom/kwai/videoeditor/ai/f;Lyi;)V
    .locals 2

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "progressInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Task "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " progress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lyi;->a()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HorizontalSquarePagePresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->setAiLoading(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->c:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_0
    return-void
.end method

.method public onRealTimeResult(Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/ai/a$a;->c(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;[BJLjava/lang/String;Z)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;)V
    .locals 1

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Task "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HorizontalSquarePagePresenter"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SparkPreviewMaterialBean;->setAiLoading(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter$c;->c:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;->a4(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/HorizontalSquarePagePresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_0
    return-void
.end method

.method public onTaskRenderStart(Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ai/a$a;->d(Lcom/kwai/videoeditor/ai/a;Lcom/kwai/videoeditor/ai/f;Lcom/kwai/videoeditor/models/SendResult;)V

    return-void
.end method
