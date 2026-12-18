.class public final Lcom/kwai/videoeditor/component/share/KrnShare;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/KrnShare$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKrnShare.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KrnShare.kt\ncom/kwai/videoeditor/component/share/KrnShare\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,377:1\n1557#2:378\n1628#2,3:379\n*S KotlinDebug\n*F\n+ 1 KrnShare.kt\ncom/kwai/videoeditor/component/share/KrnShare\n*L\n79#1:378\n79#1:379,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/component/share/KrnShare$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lcom/kwai/videoeditor/component/share/KrnShare;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/KrnShare$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/share/KrnShare$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/component/share/KrnShare;->a:Lcom/kwai/videoeditor/component/share/KrnShare$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/component/share/KrnShare$Companion$instance$2;->INSTANCE:Lcom/kwai/videoeditor/component/share/KrnShare$Companion$instance$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/component/share/KrnShare;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/component/share/KrnShare;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/KrnShare;->h(Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/component/share/KrnShare;->e(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/component/share/KrnShare;->b:Lndc;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;I)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/component/share/KrnShare;->i(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;I)V

    return-void
.end method

.method public static final h(Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/model/base/BaseResp;)V
    .locals 5

    const-string v0, "resp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "reactNativeShare.onResp, errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KrnShare"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "reactNativeShare.onResp error, errorCode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorCode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/kwai/opensdk/sdk/model/base/BaseResp;->errorMsg:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-interface {p0, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/Integer;)Landroid/graphics/Bitmap;
    .locals 7
    .param p3    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v0, 0x78

    invoke-static {v0, v0, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v2, v3

    const/high16 v4, 0x42f00000    # 120.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    if-lez v3, :cond_1

    int-to-float v0, v0

    mul-float/2addr v2, v0

    sub-float/2addr v0, v2

    div-float/2addr v0, v6

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v2, v0

    invoke-direct {v3, v0, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_0

    :cond_1
    int-to-float v0, v0

    div-float v2, v0, v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v6

    new-instance v3, Landroid/graphics/RectF;

    add-float/2addr v2, v0

    invoke-direct {v3, v5, v0, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const p2, 0x4255c000    # 53.4375f

    float-to-int p2, p2

    const/4 v2, 0x1

    invoke-static {p2, v2}, Lkotlin/ranges/g;->f(II)I

    move-result p2

    const/high16 v3, 0x41b40000    # 22.5f

    float-to-int v3, v3

    invoke-static {v3, v2}, Lkotlin/ranges/g;->f(II)I

    move-result v3

    invoke-static {p1, p2, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v1, p2, v2, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    if-eq p2, p1, :cond_2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p3

    :cond_3
    return-object p2
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kwaiDefault"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "com.smile.gifmaker"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "com.kuaishou.nebula"

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "kwai_share"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "nebula_app"

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    move-object p1, v2

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    move-object p1, v4

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final g(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Ljava/util/Map;I)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/facebook/react/bridge/Callback;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    const-string v0, "activity"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setGoToMargetAppNotInstall(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setGoToMargetAppVersionNotSupport(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setSetNewTaskFlag(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setSetClearTaskFlag(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->setShowDefaultLoading(Z)Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig$Builder;->build()Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;

    move-result-object v0

    sget-object v5, Lnmg;->a:Lnmg;

    invoke-virtual {v5}, Lnmg;->a()Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->setOpenSdkConfig(Lcom/kwai/opensdk/sdk/model/base/OpenSdkConfig;)V

    new-instance v0, Lumb;

    invoke-direct {v0, v3}, Lumb;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v5, v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->addKwaiAPIEventListerer(Lcom/kwai/opensdk/sdk/openapi/IKwaiAPIEventListener;)V

    new-instance v6, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;

    invoke-direct {v6}, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getOpenAPISessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string v0, "sharemessage"

    iput-object v0, v6, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    const-string v0, "platform"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    const-string v9, "kwai_share"

    invoke-static {v9, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const-string v10, "kwai_app"

    if-eqz v9, :cond_1

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v9, "nebula_app"

    invoke-static {v9, v0}, Lvsl;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    filled-new-array {v10, v9}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;-><init>()V

    iput-object v0, v6, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    const-string v9, "title"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v8

    :cond_3
    iput-object v9, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->title:Ljava/lang/String;

    iget-object v0, v6, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    const-string v9, "description"

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    move-object v9, v8

    :cond_4
    iput-object v9, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->description:Ljava/lang/String;

    iget-object v0, v6, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    new-instance v9, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;

    invoke-direct {v9}, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;-><init>()V

    const-string v10, "webpageUrl"

    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    move-object v8, v10

    :goto_1
    iput-object v8, v9, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiWebpageObject;->webpageUrl:Ljava/lang/String;

    iput-object v9, v0, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->mediaObject:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage$IMediaObject;

    const-string v0, "coverPicUrl"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move v1, v4

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v5

    move-object v4, v6

    move/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/component/share/KrnShare;->i(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;I)V

    return-void

    :cond_8
    new-instance v12, Lcom/kwai/videoeditor/component/share/KrnShare$b;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v4, v5

    move-object v5, v6

    move/from16 v6, p4

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/component/share/KrnShare$b;-><init>(Lcom/kwai/videoeditor/component/share/KrnShare;Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;ILjava/util/Map;)V

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual {v0, v8}, Ldr7$a;->c(Ljava/lang/String;)Lhnc;

    move-result-object v0

    invoke-interface {v0}, Lhnc;->n()Lhnc;

    move-result-object v9

    const/16 v10, 0x78

    const/16 v11, 0x78

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lhnc$a;->b(Lhnc;IILba3;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    return-void
.end method

.method public final i(Landroid/app/Activity;Lcom/facebook/react/bridge/Callback;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;I)V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p5, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    iget-object v1, p4, Lcom/kwai/opensdk/sdk/model/socialshare/ShareMessage$Req;->message:Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/opensdk/sdk/model/socialshare/KwaiMediaMessage;->thumbData:[B

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {p5}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p5

    if-nez p5, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p5

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->sendReq(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Landroid/app/Activity;)Z

    return-void

    :cond_1
    :goto_0
    const-string p1, "KrnShare"

    const-string p3, "sendReqWithAppIcon activity isFinishing or isDestroyed"

    invoke-static {p1, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 p4, 0x0

    aput-object p3, p1, p4

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Landroid/app/Activity;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/HashMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 21
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    const-string v6, "KrnShare"

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePathList"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    :try_start_0
    const-string v10, "type"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v11, "nimipro"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_1
    const-string v11, "video"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    goto :goto_0

    :cond_1
    move v10, v9

    goto :goto_1

    :sswitch_2
    const-string v11, "image"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    goto :goto_0

    :cond_2
    move v10, v8

    goto :goto_1

    :sswitch_3
    const-string v11, "text"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_4
    const-string v11, "none"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_5
    const-string v11, "web"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v10, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x2

    :cond_6
    :goto_0
    move v10, v0

    :goto_1
    const-string v11, "shareTopic"

    if-eqz v5, :cond_7

    :try_start_1
    invoke-interface {v5, v11}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v8, :cond_7

    move v0, v8

    goto :goto_2

    :cond_7
    move v0, v9

    :goto_2
    const-string v12, ""

    if-eqz v0, :cond_a

    :try_start_2
    invoke-interface {v5, v11}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v0, v14}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_8
    move-object v13, v7

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "shareGeneral topic getArray failed "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {v5, v11}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v12

    :cond_9
    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    move-object v13, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_5
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "shareGeneral failed "

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_b
    :goto_5
    const-string v0, "needJumpKwaiEditor"

    if-eqz v5, :cond_c

    :try_start_6
    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v8, :cond_c

    move v6, v8

    goto :goto_6

    :cond_c
    move v6, v9

    :goto_6
    if-eqz v6, :cond_d

    invoke-interface {v5, v0}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    goto :goto_7

    :cond_d
    move v0, v9

    :goto_7
    new-instance v5, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-direct {v5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;-><init>()V

    move-object/from16 v6, p4

    iput-object v6, v5, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extraInfo:Ljava/util/HashMap;

    new-instance v6, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    const-string v11, "platform"

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_12

    invoke-direct {v6, v11, v10}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;-><init>(Ljava/lang/String;I)V

    const-string v10, "webpageUrl"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_11

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    const-string v10, "description"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_10

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->t(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    const-string v10, "coverPicUrl"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    const-string v10, "title"

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->y(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->w(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->a()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setSharePlatformInfo(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    invoke-virtual {v5, v13}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setTopics(Ljava/util/List;)V

    sget-object v14, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    move-object v15, v1

    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    new-instance v0, Lcom/kwai/videoeditor/component/share/KrnShare$c;

    invoke-direct {v0, v4}, Lcom/kwai/videoeditor/component/share/KrnShare$c;-><init>(Lcom/facebook/react/bridge/Callback;)V

    move-object/from16 v17, v5

    move-object/from16 v20, v0

    invoke-virtual/range {v14 .. v20}, Lcom/kwai/videoeditor/component/share/ShareHelper;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;)V

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    new-array v1, v8, [Ljava/lang/Object;

    sget-object v2, Ldl6;->a:Ldl6$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-interface {v4, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1cb54 -> :sswitch_5
        0x33af38 -> :sswitch_4
        0x36452d -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x744bbeb6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Landroid/app/Activity;Ljava/util/Map;Lcom/facebook/react/bridge/Callback;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/facebook/react/bridge/Callback;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "title"

    const-string v4, "activity"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "callback"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-direct {v5}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    const-string v7, "platform"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    const/4 v8, -0x1

    invoke-direct {v6, v7, v8}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;-><init>(Ljava/lang/String;I)V

    const-string v7, "webpageUrl"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v8, ""

    if-eqz v7, :cond_7

    :try_start_1
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    const-string v7, "description"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_6

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->t(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    const-string v7, "coverPicUrl"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->a()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setSharePlatformInfo(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    new-instance v6, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;

    const/4 v10, 0x1

    const-string v7, "userName"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3

    const-string v7, "path"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v12, v7

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    const-string v13, ""

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1

    const-string v15, ""

    move-object v9, v6

    invoke-direct/range {v9 .. v15}, Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v4, v8, v3, v5}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    new-instance v0, Lcom/kwai/videoeditor/component/share/KrnShare$d;

    invoke-direct {v0, v2}, Lcom/kwai/videoeditor/component/share/KrnShare$d;-><init>(Lcom/facebook/react/bridge/Callback;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->O(Lxkk;)V

    invoke-virtual {v1, v6}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->P(Lcom/kwai/videoeditor/component/share/miniprogram/ShareMiniProgramEntity;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    sget-object v5, Ldl6;->a:Ldl6$a;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Ldl6$a;->a(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-interface {v2, v1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
