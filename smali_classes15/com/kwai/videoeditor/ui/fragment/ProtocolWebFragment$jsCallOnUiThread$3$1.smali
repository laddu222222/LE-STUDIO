.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke(La6i;)V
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
    c = "com.kwai.videoeditor.ui.fragment.ProtocolWebFragment$jsCallOnUiThread$3$1"
    f = "ProtocolWebFragment.kt"
    i = {
        0x0
    }
    l = {
        0x17c
    }
    m = "invokeSuspend"
    n = {
        "media"
    }
    s = {
        "L$7"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtocolWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1334:1\n1863#2,2:1335\n*S KotlinDebug\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1\n*L\n361#1:1335,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $count:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

.field public final synthetic $mediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $reportPath:Ljava/lang/String;

.field public final synthetic $tokenUrl:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;",
            "Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$mediaList:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$tokenUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$reportPath:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->invokeSuspend$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    new-instance p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$mediaList:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iget-object v4, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$tokenUrl:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$reportPath:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v8, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iget-object v9, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v10, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move v4, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v14, v10

    move-object/from16 v22, v11

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$mediaList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    invoke-static {v2, v5}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->access$invoke$callTaskFinish(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, "fg_webview"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_3
    iget-object v5, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->getProgressCallBack()Ljava/lang/String;

    move-result-object v5

    const-string v6, "0.0"

    invoke-static {v2, v5, v6}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$mediaList:Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$tokenUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$reportPath:Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v8, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iget-object v9, v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->$count:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v11, v5

    move-object v5, v10

    move-object v10, v6

    move-object v6, v2

    move-object v2, v0

    move-object/from16 v24, v9

    move-object v9, v7

    move-object/from16 v7, v24

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v13

    const-string v14, "."

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x6

    const/16 v18, 0x0

    invoke-static/range {v13 .. v18}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    sget-object v15, Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory;->g:Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory$a;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/SwitchableGsonEnhanceApiServiceFactory;

    move-result-object v15

    const-class v4, Lk67;

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk67;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x2e

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v11, v3}, Lk67;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$1$response$1;

    invoke-direct {v4, v10}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$1$response$1;-><init>(Ljava/lang/String;)V

    new-instance v13, Lpgi;

    invoke-direct {v13, v4}, Lpgi;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v13}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v3

    invoke-virtual {v3}, Lio/reactivex/Observable;->lastOrError()Lio/reactivex/Single;

    move-result-object v3

    const-string v4, "lastOrError(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v11, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$6:Ljava/lang/Object;

    iput-object v12, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->L$7:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v2, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;->label:I

    invoke-static {v3, v2}, Lkotlinx/coroutines/rx2/RxAwaitKt;->b(Lio/reactivex/SingleSource;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v15, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object v14, v10

    move-object/from16 v22, v11

    move-object v2, v12

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/utils/feedback/FeedbackTokenResultResponse;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/feedback/FeedbackTokenResultResponse;->getEndPoint()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object v11, v5

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/feedback/FeedbackTokenResultResponse;->getToken()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    sget-object v23, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static/range {v23 .. v23}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "uploadInfo  httpEndpoint:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " token:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_8

    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    invoke-static/range {v23 .. v23}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "start upload"

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v3

    invoke-virtual {v6, v14, v3}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    sget-object v3, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/UploadUtils;->z()V

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13

    new-instance v10, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;

    move-object v5, v10

    move-object/from16 v6, v19

    move-object/from16 v7, v18

    move-object/from16 v8, v21

    move-object/from16 v9, v20

    move-object v4, v10

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1$a;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual {v3, v12, v11, v13, v4}, Lcom/kwai/videoeditor/utils/UploadUtils;->E(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    move-object v2, v14

    goto :goto_5

    :cond_8
    :goto_4
    const v4, 0x7f121c02

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc0

    const/4 v4, 0x0

    move-object/from16 v5, v21

    move-object/from16 v6, v20

    move-object/from16 v7, v19

    move-object/from16 v8, v18

    move-object v9, v2

    move-object v2, v14

    move-object v14, v4

    invoke-static/range {v5 .. v14}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke$callSingleResultCallBack$default(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "UploadTokenResultResponse is error"

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "result code:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", data is null"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v23 .. v23}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "get result failed. "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v9

    const/16 v11, 0x10

    move-object v6, v2

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    :goto_5
    move-object v10, v2

    move-object v2, v15

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move-object/from16 v11, v22

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
