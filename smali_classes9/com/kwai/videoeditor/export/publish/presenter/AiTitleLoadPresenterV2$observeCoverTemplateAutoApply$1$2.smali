.class public final Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2"
    f = "AiTitleLoadPresenterV2.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xda
    }
    m = "invokeSuspend"
    n = {
        "extra",
        "latestVp"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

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

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->invoke(Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const-string v4, "AiTitleLoadPresenterV2"

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->T0(Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->k4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    move p1, v3

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p1, "observeCoverTemplateAutoApply: user has edited cover, skip auto apply"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->k4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    :try_start_1
    sget-object v5, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->a:Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getCoverTemplateClassId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getCoverTitle()Ljava/lang/String;

    move-result-object v7

    iget-object v9, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/export/publish/utils/AiCoverTemplateHelper;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, p1

    move-object p1, v5

    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    if-eqz p1, :cond_8

    if-eqz v0, :cond_7

    const-string p1, "observeCoverTemplateAutoApply: user edited cover during apply, discard AI result"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->q4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->G0(Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v6, "AI_COVER_SUCCESS"

    const/4 v7, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->j4(Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;)Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1a

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "observeCoverTemplateAutoApply: cover template applied, classId="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleCoverExtraResult;->getCoverTemplateClassId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_3
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2$observeCoverTemplateAutoApply$1$2;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/presenter/AiTitleLoadPresenterV2;->b5()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    const-string v0, "observeCoverTemplateAutoApply: apply failed"

    invoke-static {v4, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
