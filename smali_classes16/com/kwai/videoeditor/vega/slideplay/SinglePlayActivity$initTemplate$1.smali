.class public final Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->j2()V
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
    c = "com.kwai.videoeditor.vega.slideplay.SinglePlayActivity$initTemplate$1"
    f = "SinglePlayActivity.kt"
    i = {}
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $commentId:Ljava/lang/String;

.field public final synthetic $commentScene:Ljava/lang/Integer;

.field public final synthetic $host:Ljava/lang/String;

.field public final synthetic $id:Ljava/lang/String;

.field public final synthetic $userId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$userId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$id:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$commentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$commentScene:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$host:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->X1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->a2(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Z)V

    check-cast p1, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;

    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemWillAppear()V

    invoke-virtual {p1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->performViewItemDidAppear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$userId:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$commentId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$commentScene:Ljava/lang/Integer;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$host:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$host:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$id:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v3}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1$result$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->d0()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v5, "infeed"

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/vega/model/TemplateData;->setFeedSource(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->W1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/view/View;

    move-result-object v1

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->U1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->isSuccessful()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isPictureTemplate()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-direct {v4}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v4, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/vega/slideplay/v2/item/SlideTemplateFragmentV2;-><init>()V

    :goto_1
    new-instance v12, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    if-eqz v1, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->PIC_TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v1

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v1

    :goto_2
    move v7, v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Z1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)V

    sget-object v1, Lmym;->a:Lmym;

    invoke-virtual {v1, v2}, Lmym;->a(Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->Q1(Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getSid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->setRequestId(Ljava/lang/String;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    new-instance v7, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->k1()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->b1()Ljava/lang/String;

    move-result-object v15

    iget-object v8, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$userId:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->d1()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->h1()Ljava/lang/String;

    move-result-object v22

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v9}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v9

    const-string v10, "need_purchase_directly"

    invoke-virtual {v9, v10, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v23

    const/16 v24, 0x0

    const/16 v25, 0x0

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {v9}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->V1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    move-result-object v26

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/vega/slideplay/BasePlayActivity;->a1()Ljava/lang/String;

    move-result-object v27

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$id:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$commentId:Ljava/lang/String;

    move-object/from16 v28, v9

    goto :goto_3

    :cond_6
    move-object/from16 v28, v3

    :goto_3
    iget-object v9, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$id:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->$commentScene:Ljava/lang/Integer;

    :cond_7
    move-object/from16 v29, v3

    const/16 v30, 0x0

    const v31, 0x10c40

    const/16 v32, 0x0

    const-string v18, ""

    const-string v19, ""

    const-string v21, "1"

    move-object v13, v7

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v32}, Lcom/kwai/videoeditor/vega/model/PlayExtraParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/vega/model/HotWordValue;Lcom/kwai/videoeditor/report/PlcReportParam;Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v12, v7}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;-><init>(Lcom/kwai/lego/model/FeedData;Lcom/kwai/videoeditor/vega/model/PlayExtraParams;)V

    invoke-static {v6}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object v2

    const-string v3, "key_data"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "KEY_INDEX_IN_VIEW_PAGER"

    invoke-virtual {v1, v2, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$id;->video_preview_container:I

    invoke-virtual {v1, v2, v4}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->Y1(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    new-instance v3, Louk;

    invoke-direct {v3, v2, v4}, Louk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getReason()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    move v4, v5

    :cond_a
    :goto_4
    if-eqz v4, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/kwai/videoeditor/R$string;->vega_template_not_found:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getReason()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "failed: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getResult()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/SingleTemplateResult;->getData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mv_detail_page"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity$initTemplate$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/SinglePlayActivity;->onBackPressed()V

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
