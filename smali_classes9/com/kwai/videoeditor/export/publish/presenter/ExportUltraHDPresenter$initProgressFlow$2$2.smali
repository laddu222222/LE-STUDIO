.class public final Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->j4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/component/async/edit/model/b;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.ExportUltraHDPresenter$initProgressFlow$2$2"
    f = "ExportUltraHDPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/component/async/edit/model/b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->label:I

    if-nez v0, :cond_8

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->Z3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/export/publish/presenter/a$b;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$b;

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->u0(Lcom/kwai/videoeditor/export/publish/presenter/a;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->e4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;J)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->c4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->c(Ljava/util/List;)D

    move-result-wide v2

    invoke-static {v0, v2, v3}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->V3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;D)D

    move-result-wide v2

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v4

    double-to-float v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)F

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    cmpg-float v2, v2, v3

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->X3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)F

    move-result v2

    cmpg-float v2, v0, v2

    if-nez v2, :cond_2

    move v1, v3

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->d4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;F)V

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->f4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/publish/presenter/a$a;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/publish/presenter/a$a;-><init>(F)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->u0(Lcom/kwai/videoeditor/export/publish/presenter/a;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Update Progress: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExportUltraHDPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->W3(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->b4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;Ljava/util/List;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->e(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->export_hd_not_apply_toast_score_back:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lcom/kwai/videoeditor/component/async/edit/model/c;->i(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->export_hd_toast_score_back:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->s(Ljava/lang/String;)V

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->getExportViewModel()Lcom/kwai/videoeditor/export/common/ExportViewModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/a$c;->b:Lcom/kwai/videoeditor/export/publish/presenter/a$c;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/common/ExportViewModel;->u0(Lcom/kwai/videoeditor/export/publish/presenter/a;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter$initProgressFlow$2$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;->a4(Lcom/kwai/videoeditor/export/publish/presenter/ExportUltraHDPresenter;)V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
