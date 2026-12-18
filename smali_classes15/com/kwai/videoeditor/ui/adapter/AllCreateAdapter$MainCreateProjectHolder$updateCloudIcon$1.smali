.class public final Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->B(Llt8;)V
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
    c = "com.kwai.videoeditor.ui.adapter.AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1"
    f = "AllCreateAdapter.kt"
    i = {}
    l = {
        0x313
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $projectData:Llt8;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

.field public final synthetic this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Llt8;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;",
            "Llt8;",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$userId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;Llt8;Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->label:I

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

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1$projectExtraInfo$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    invoke-direct {v1, v4, v2}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1$projectExtraInfo$1;-><init>(Llt8;Lg24;)V

    iput v3, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->label:I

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

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$userId:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;

    :cond_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v3

    cmp-long p1, v0, v3

    if-gez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getCloudModifyTime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    invoke-interface {p1}, Llt8;->b()J

    move-result-wide v3

    cmp-long p1, v0, v3

    const-string v0, "tvVideoExportType"

    const/4 v1, 0x0

    if-ltz p1, :cond_6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getServerUpdateTime()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/CloudResourceInfo;->getLastSyncTime()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-lez p1, :cond_5

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    const v1, 0x7f0807e1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->B0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    iget-object v4, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->J(Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    const v1, 0x7f0807d7

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->t0(Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;Llt8;)Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$1:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->$projectData:Llt8;

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->a:Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter;->B0()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object v1

    iget-object v4, v1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->w:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Llt8;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v2, v3

    move-object v3, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;->J(Lcom/kwai/videoeditor/export/publish/utils/AdjustVpPublishStatusManager;Landroid/app/Activity;Landroid/widget/TextView;Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/utils/PublishTimeType;ZILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder$updateCloudIcon$1;->this$0:Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/AllCreateAdapter$MainCreateProjectHolder;->s()Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/databinding/RecyclerviewMainCreateItemBinding;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
