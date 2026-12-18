.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public c:Z

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$exportDoneTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$exportDoneTv$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->d:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$exportSecondTips$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$exportSecondTips$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->e:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$pushToHotRl$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$pushToHotRl$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->f:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$openSharePanelTv$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$openSharePanelTv$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->g:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$shareTipsParent$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$shareTipsParent$2;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->h:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$taskId$2;->INSTANCE:Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$taskId$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->i:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->k4(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->g4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->i4(Z)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;ZLjava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->j4(ZLjava/lang/Integer;)V

    return-void
.end method

.method public static final k4(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Landroid/view/View;)V
    .locals 0

    sget-object p1, Lz2g;->a:Lz2g;

    invoke-virtual {p1}, Lz2g;->a()V

    sget-object p1, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->G(Landroid/content/Context;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c4()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final d4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final e4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final f4()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g4()V
    .locals 10

    iget-boolean v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->export_go_history_tv:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->export_to_kwai:I

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v2, Lgu6;->a:Lgu6;

    invoke-virtual {v2}, Lgu6;->c()Lfu6;

    move-result-object v2

    invoke-virtual {v2}, Lfu6;->d()Lcom/kwai/videoeditor/export/core/ExportStateEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportStateEntity;->getExportState()I

    move-result v2

    if-lt v2, v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmmp;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v3, Lzhi;->a:Lzhi;

    invoke-virtual {v3}, Lzhi;->a()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "photoId: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v7, v4, Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;->mPhotoId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v7, v6

    :goto_0
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "PublishReviewPresenter"

    invoke-static {v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v7

    sget v8, Lcom/kwai/videoeditor/R$string;->upload_success_publish_soon:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->i4(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportSecondTips()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->push_other_work_to_hot_tips:I

    invoke-virtual {v8, v9}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getExportDoneString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_3

    move v7, v5

    goto :goto_1

    :cond_3
    move v7, v2

    :goto_1
    if-ne v7, v5, :cond_4

    move v2, v5

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->h4()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->x()Lio/reactivex/subjects/PublishSubject;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->H()V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getFinishPublishImpl()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Lzhi;->b()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->f4()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_2

    :cond_7
    move-wide v7, v2

    :goto_2
    cmp-long v1, v7, v2

    if-lez v1, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->upload_success:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0xff0c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {v2, v7, v8}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->q(J)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/kwai/videoeditor/R$string;->all_go_kwai_publish:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->l4()V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;

    invoke-direct {v1, p0, v0, v4, v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$initRound$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;Landroid/view/View;Lcom/kwai/videoeditor/network/kuaishouservice/PublishCoverResult;Lg24;)V

    invoke-static {p0, v1}, Lcom/kwai/videoeditor/mvp/KuaiYingPresenterExtKt;->b(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    nop

    :cond_9
    :goto_3
    return-void
.end method

.method public final getExportDoneTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->b:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "exportParams"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getExportSecondTips()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsji;

    invoke-direct {p1}, Lsji;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lsji;

    invoke-direct {p1}, Lsji;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Z
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "KEY_PUBLISH_IS_WORK_CHECK"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final i4(Z)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->a:Lcom/kwai/videoeditor/newuser/NewUserTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->v()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/newuser/NewUserTaskManager;->l()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->j4(ZLjava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$refreshNewUserTaskEntry$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$refreshNewUserTaskEntry$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;ZLg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->a:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final j4(ZLjava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->new_user_publish_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->upload_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    sget p2, Lcom/kwai/videoeditor/R$string;->new_user_task_publish_vip_fmt:I

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v1, :cond_2

    sget p2, Lcom/kwai/videoeditor/R$string;->new_user_task_publish_ai_fmt:I

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {p2, v1}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$drawable;->ky_editor_publish_arrow_h20:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-virtual {p1, v3, v3, p2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, v0, v0, p1, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lqji;

    invoke-direct {p2, p0}, Lqji;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p1, Lz2g;->a:Lz2g;

    invoke-virtual {p1}, Lz2g;->b()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    return-void
.end method

.method public final l4()V
    .locals 4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->push_banner_container:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->a:Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/pushguide/PushPermissionScene;->PUBLISH_FINISH:Lcom/kwai/videoeditor/pushguide/PushPermissionScene;

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/videoeditor/pushguide/PushPermissionGuideManager;->j(Landroid/app/Activity;Lcom/kwai/videoeditor/pushguide/PushPermissionScene;Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/pushguide/ui/PushPermissionBannerView;

    return-void
.end method

.method public final m4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->a:Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/VideoProjectExportTaskManager;->n()Lmmp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmmp;->m()Lmr6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmr6;->h()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result v2

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->d4()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->c4()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$id;->export_go_history_tv_preview:I

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->getExportDoneTv()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->e4()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->m4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->export_go_history_tv_preview:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->k()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;)V

    new-instance v2, Lrji;

    invoke-direct {v2, v1}, Lrji;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x55

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuZXhwb3J0LnB1Ymxpc2gucHJlc2VudGVyLlB1Ymxpc2hSZXZpZXdQcmVzZW50ZXI="

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->g4()V

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->a:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishReviewPresenter;->a:Lkotlinx/coroutines/o;

    return-void
.end method
