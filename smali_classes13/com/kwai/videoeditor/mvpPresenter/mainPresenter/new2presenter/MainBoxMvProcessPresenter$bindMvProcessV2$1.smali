.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;->Z3(Li44;Landroid/view/View;Landroid/content/Context;Lcom/kwai/component/mainpaging/entity/a;ILjava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.mainPresenter.new2presenter.MainBoxMvProcessPresenter$bindMvProcessV2$1"
    f = "MainBoxMvProcessPresenter.kt"
    i = {}
    l = {
        0x4d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $coroutineScope:Li44;

.field public final synthetic $draftBoxItem:Lcom/kwai/component/mainpaging/entity/a;

.field public final synthetic $mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $mVideoModifyTime:Landroid/widget/TextView;

.field public final synthetic $mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $mVirtualHumanProcessContainer:Landroid/view/View;

.field public final synthetic $mVirtualHumanRetryIv:Landroid/widget/ImageView;

.field public final synthetic $mVirtualHumanStateTv:Landroid/widget/TextView;

.field public final synthetic $newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;


# direct methods
.method public constructor <init>(Li44;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;",
            "Lcom/kwai/component/mainpaging/entity/a;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            "Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;",
            "Landroid/widget/ImageView;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Landroid/widget/TextView;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$coroutineScope:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$draftBoxItem:Lcom/kwai/component/mainpaging/entity/a;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iput-object p10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 12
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$coroutineScope:Li44;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$draftBoxItem:Lcom/kwai/component/mainpaging/entity/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;-><init>(Li44;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;Lcom/kwai/component/mainpaging/entity/a;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/yxcorp/gifshow/image/KwaiImageView;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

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

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$draftNew$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$draftBoxItem:Lcom/kwai/component/mainpaging/entity/a;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$draftNew$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter;Lcom/kwai/component/mainpaging/entity/a;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    instance-of v1, v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->d:Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor$a;->a(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$coroutineScope:Li44;

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    invoke-direct {v5, v1, v2, v6}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$1;-><init>(Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$2;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$2;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-object v14, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$3;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$4;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v9, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    invoke-direct/range {v16 .. v22}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$4;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$5;

    iget-object v14, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanRetryIv:Landroid/widget/ImageView;

    iget-object v15, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanLoadingIv:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanStateTv:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVirtualHumanProcessContainer:Landroid/view/View;

    iget-object v10, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$mVideoModifyTime:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1;->$newPageBinding:Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;

    move-object v13, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-direct/range {v13 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2presenter/MainBoxMvProcessPresenter$bindMvProcessV2$1$5;-><init>(Landroid/widget/ImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;Lcom/kwai/videoeditor/databinding/RecyclerviewNewDraftItemBinding;)V

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/ui/adapter/MvPreprocessProcessor;->f(Li44;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
