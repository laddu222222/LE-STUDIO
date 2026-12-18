.class public final Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->N(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V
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
    c = "com.kwai.videoeditor.component.share.KwaiShouShareKit$shareSinglePicturePublish$1"
    f = "KwaiShouShareKit.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiShouShareKit.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiShouShareKit.kt\ncom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,971:1\n1557#2:972\n1628#2,3:973\n*S KotlinDebug\n*F\n+ 1 KwaiShouShareKit.kt\ncom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1\n*L\n443#1:972\n443#1:973,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

.field public final synthetic $shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

.field public final synthetic $shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

.field public final synthetic $shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

.field public final synthetic $topics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;


# direct methods
.method public constructor <init>(Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iput-object p2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iput-object p3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iput-object p4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$fileList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$topics:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iput-object p7, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$fileList:Ljava/util/List;

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$topics:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    iget-object v7, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;-><init>(Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;

    invoke-direct {p1}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    invoke-virtual {v0}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->getOpenAPISessionId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->sessionId:Ljava/lang/String;

    const-string v0, "SinglePicturePublish"

    iput-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->transaction:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->m(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->h(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->thirdExtraInfo:Ljava/lang/String;

    new-instance v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    invoke-direct {v0}, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;-><init>()V

    iput-object v0, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$fileList:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/component/share/a;->a:Lcom/kwai/videoeditor/component/share/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/a$a;->a()Lcom/kwai/videoeditor/component/share/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$topics:Ljava/util/List;

    invoke-interface {v0, v4}, Lcom/kwai/videoeditor/component/share/a;->getTagShare(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_4
    move-object v0, v1

    :goto_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v0, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mTag:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-boolean v3, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mDisableFallback:Z

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v0, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMultiMediaAssets:Ljava/util/ArrayList;

    const-string v5, "mMultiMediaAssets"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "first(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->k(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v4}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->p(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "shareMultiPictureEdit, extraInfo: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v0, v4, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mExtraInfo:Ljava/lang/String;

    :cond_6
    iget-object v0, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    move v2, v3

    :cond_8
    :goto_5
    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$fileList:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->e(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/io/File;)Ljava/util/Map;

    move-result-object v2

    goto :goto_6

    :cond_9
    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getAtlasFileList()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->e(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/io/File;)Ljava/util/Map;

    move-result-object v2

    :goto_6
    iput-object v2, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareData:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getProjectId()Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v1

    :goto_7
    invoke-static {v0, v2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->o(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Ljava/lang/Long;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v2, :cond_b

    invoke-static {v2, v0}, Lvgd;->r(Ljava/util/Map;Ljava/lang/Iterable;)V

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    iget-object v2, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->d(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v2, :cond_c

    const-string v3, "serviceLinkInfo"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v0, v0, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->extraInfo:Ljava/util/HashMap;

    if-eqz v0, :cond_d

    iget-object v2, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v2, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMediaInfoMap:Ljava/util/Map;

    if-eqz v2, :cond_d

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_d
    iget-object v0, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    new-instance v2, Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;

    invoke-direct {v2}, Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;-><init>()V

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    iget-object v4, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getMusicPath()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_e

    move-object v5, v6

    :cond_e
    iput-object v5, v2, Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;->mMusicPath:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getMusicPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    goto :goto_8

    :cond_f
    move-object v6, v3

    :goto_8
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->B(Ljava/lang/String;)I

    move-result v3

    iput v3, v2, Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;->mDuration:I

    iput-object v2, v0, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMusicInfo:Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getLivePhotoInfoMap()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iput-object v0, v2, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mLivePhotoInfoMap:Ljava/util/HashMap;

    :cond_10
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v0}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->p(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "shareMultiPicturePublish, musicPath: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v3, v3, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mMusicInfo:Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;

    if-eqz v3, :cond_11

    iget-object v1, v3, Lcom/kwai/opensdk/sdk/model/postshare/media/ThirdMusicInfo;->mMusicPath:Ljava/lang/String;

    :cond_11
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " infoMap "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->mediaInfo:Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;

    iget-object v1, v1, Lcom/kwai/opensdk/sdk/model/postshare/PostShareMediaInfo;->mLivePhotoInfoMap:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "  checkArgs() "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;->checkArgs()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->j(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->isAppSupportPublishMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z

    move-result v0

    if-nez v0, :cond_12

    sget p1, Lcom/kwai/videoeditor/R$string;->upgrade_kuaishou_latest:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$shareEntity:Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kwai_share"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "callback_mixed_bm_ba_qt_nset_auto1"

    goto :goto_9

    :cond_13
    const-string v0, "callback_mixed_bm_ba_qt_nset_auto2"

    :goto_9
    iput-object v0, p1, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->openFrom:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->$kwaiOpenAPI:Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    iget-object v1, p0, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit$shareSinglePicturePublish$1;->this$0:Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;

    invoke-static {v1}, Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;->j(Lcom/kwai/videoeditor/component/share/KwaiShouShareKit;)Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->sendReq(Lcom/kwai/opensdk/sdk/model/base/BaseReq;Landroid/app/Activity;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
