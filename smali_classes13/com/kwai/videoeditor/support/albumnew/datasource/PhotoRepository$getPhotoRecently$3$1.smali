.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->j(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/yxcorp/gifshow/models/MediaType;Lkotlin/jvm/functions/Function0;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.support.albumnew.datasource.PhotoRepository$getPhotoRecently$3$1"
    f = "PhotoRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoRepository.kt\ncom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,302:1\n1#2:303\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;->invoke(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;->label:I

    if-nez v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    new-instance v15, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;

    move-object v2, v15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getEventId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getResourceInfo()Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getCopyrightUserInfo()Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v28, v15

    move-object/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;->getCommercial()Ljava/lang/String;

    move-result-object v25

    const v26, 0x3fffc0

    const/16 v27, 0x0

    invoke-direct/range {v2 .. v27}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Lcom/kwai/videoeditor/base/model/gallery/AiInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;ZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v28

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->setData(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3}, Lq9h;->b(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;ILjava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-result-object v1

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
