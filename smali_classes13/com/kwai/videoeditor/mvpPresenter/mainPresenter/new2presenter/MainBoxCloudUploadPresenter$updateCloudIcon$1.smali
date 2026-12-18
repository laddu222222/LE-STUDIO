.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;->d4(Lgv;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2presenter.MainBoxCloudUploadPresenter$updateCloudIcon$1"
    f = "MainBoxCloudUploadPresenter.kt"
    i = {}
    l = {
        0x92
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

.field public final synthetic $draftViewHolderItem:Lgv;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lgv;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;",
            "Lgv;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$draftViewHolderItem:Lgv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$draftViewHolderItem:Lgv;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Lgv;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1$projectExtraInfo$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$draftViewHolderItem:Lgv;

    invoke-direct {v1, v4, v2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1$projectExtraInfo$1;-><init>(Lgv;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getCloudResInfos()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$userId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "currentType="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->X3()Lcom/kwai/videoeditor/support/MainCreateTabType;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MainBoxCloudUploadPresenter"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-gez v1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudModifyTime()J

    move-result-wide v3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$draftViewHolderItem:Lgv;

    invoke-virtual {v1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->h()J

    move-result-wide v5

    cmp-long v1, v3, v5

    const-string v3, "tvVideoExportType"

    const/4 v4, 0x0

    if-ltz v1, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v1

    cmp-long v1, v5, v1

    if-lez v1, :cond_5

    goto/16 :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudDownloadIconView VIS2 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    const v2, 0x7f0807e1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v6, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$draftViewHolderItem:Lgv;

    invoke-virtual {v1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;->a4()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->I(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudDownloadIconView VIS2 infoMsg="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " binding="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " visibility="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "  "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;->i:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$a;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    const v2, 0x7f0807d7

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudDownloadIconView VIS1 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxDetailBasePresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v6, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->x:Landroid/widget/TextView;

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$draftViewHolderItem:Lgv;

    invoke-virtual {p1}, Lgv;->a()Lcom/kwai/component/mainpaging/entity/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;->VIDEO_PROJECT:Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter;->a4()Z

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->I(Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;Z)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxCloudUploadPresenter$updateCloudIcon$1;->$binding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v1, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;->c:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cloudDownloadIconView GONE "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
