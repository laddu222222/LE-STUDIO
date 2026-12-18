.class public final Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->t2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "La6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtocolWebFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,1334:1\n46#2,4:1335\n*S KotlinDebug\n*F\n+ 1 ProtocolWebFragment.kt\ncom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3\n*L\n351#1:1335,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$callTaskFinish(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke$callTaskFinish(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V

    return-void
.end method

.method public static final invoke$callSingleResultCallBack(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;",
            "Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p6, :cond_0

    const-string v1, "url"

    invoke-virtual {v0, v1, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p7, :cond_1

    const-string p6, "token"

    invoke-virtual {v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result p4

    if-eqz p4, :cond_2

    const-string p4, "Image"

    goto :goto_0

    :cond_2
    const-string p4, "Video"

    :goto_0
    const-string p6, "type"

    invoke-virtual {v0, p6, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p4, "result"

    invoke-virtual {v0, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object p4

    if-nez p4, :cond_3

    const-string p4, "fg_webview"

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p4, 0x0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->getSingleResultCallBack()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p6

    const-string p7, "toString(...)"

    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, p5, p6}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    iget p4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    if-ne p4, p2, :cond_4

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke$callTaskFinish(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V

    :cond_4
    return-void
.end method

.method public static synthetic invoke$callSingleResultCallBack$default(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 11

    move/from16 v0, p8

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move/from16 v8, p5

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke$callSingleResultCallBack(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final invoke$callTaskFinish(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->x1(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;)Lcom/kwai/videoeditor/widget/KYYodaWebView;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "fg_webview"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->getTaskResultCallBack()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/kwai/videoeditor/utils/q0;->c(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lvc4;->a:Lvc4;

    invoke-virtual {p1, p0}, Lvc4;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->invoke(La6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(La6i;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, La6i;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;->getArguments()Lcom/kwai/videoeditor/utils/feedback/Argument;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/feedback/Argument;->getTokenUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lokhttp3/HttpUrl;->get(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    move-result-object v5

    sget-object p1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v8, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;

    invoke-direct {v8, v2, p1, v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->this$0:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;

    iget-object v3, p0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3;->$feedBackSelectFileData:Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;

    const/4 v7, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$jsCallOnUiThread$3$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;Lcom/kwai/videoeditor/utils/feedback/FeedBackSelectFileData;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment;->w:Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;->a(Lcom/kwai/videoeditor/ui/fragment/ProtocolWebFragment$a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lvc4;->a:Lvc4;

    invoke-virtual {v0, p1}, Lvc4;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
