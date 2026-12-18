.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $mediaType:Lcom/yxcorp/gifshow/models/MediaType;

.field public final synthetic $recentlyManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/yxcorp/gifshow/models/MediaType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/gifshow/models/MediaType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$2;->$recentlyManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$2;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$2;->$recentlyManager:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$2;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRecentlyPageSource;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/yxcorp/gifshow/models/MediaType;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getPhotoRecently$2;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
