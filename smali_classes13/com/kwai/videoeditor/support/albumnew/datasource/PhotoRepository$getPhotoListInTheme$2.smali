.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->i(Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

.field public final synthetic $isCommercialShow:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $mediaType:Lcom/yxcorp/gifshow/models/MediaType;

.field public final synthetic $sceneType:Ljava/lang/String;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $topMaterialId:Ljava/lang/String;

.field public final synthetic $type:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;",
            "Lcom/yxcorp/gifshow/models/MediaType;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$type:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$sceneType:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$source:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$topMaterialId:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$type:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeAi:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/MaterialLibraryAIPagingSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$sceneType:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/datasource/MaterialLibraryAIPagingSource;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;->TypeActivityPromotion:Lcom/kwai/videoeditor/support/albumnew/PhotoPromotionType;

    if-ne v0, v1, :cond_2

    const-string v0, "promote_task_material"

    goto :goto_0

    :cond_2
    const-string v0, "video_gallery"

    :goto_0
    move-object v6, v0

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/MaterialLibraryPagingSource;

    new-instance v2, Lcom/kwai/videoeditor/request/EffectCategoryPaging;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationId()Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendBase;->getClassificationName()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$categoryBean:Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendThemeEntity;->getSites()Ljava/util/List;

    move-result-object v12

    const/16 v13, 0xc

    const/4 v14, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v14}, Lcom/kwai/videoeditor/request/EffectCategoryPaging;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$sceneType:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$source:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$isCommercialShow:Lkotlin/jvm/functions/Function0;

    const-string v7, "2"

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/support/albumnew/datasource/MaterialLibraryPagingSource;-><init>(Lcom/kwai/videoeditor/request/EffectCategoryPaging;Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->$topMaterialId:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/request/EffectListPagingSource;->setTopResId(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoListInTheme$2;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
