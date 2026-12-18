.class public final Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Long;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.materialCreator.presenter.MaterialCardTopCoverPresenter$onBind$1$1"
    f = "MaterialCardTopCoverPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->invokeSuspend$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->W3()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "itemModel"

    if-nez v2, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    sget-object v2, Loyo;->a:Loyo;

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    invoke-virtual {v5}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v1, v2, v5, v0}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->U3(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, p0

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/materialCreator/model/MaterialConfigItem;->getCoverPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;Lg24;)V

    return-object p1
.end method

.method public final invoke(JLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, Lg24;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->invoke(JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;->Y3()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;

    new-instance v1, Lfnd;

    invoke-direct {v1, v0}, Lfnd;-><init>(Lcom/kwai/videoeditor/materialCreator/presenter/MaterialCardTopCoverPresenter;)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
