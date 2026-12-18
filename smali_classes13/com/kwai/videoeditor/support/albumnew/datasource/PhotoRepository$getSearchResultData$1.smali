.class public final Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository;->p(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Z)Lhi7;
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

.field public final synthetic $submitWord:Ljava/lang/String;

.field public final synthetic $supportAi:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->$submitWord:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->$supportAi:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/paging/PagingSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/paging/PagingSource<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/albumnew/dataentity/PhotoRecommendEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->$submitWord:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->$mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->$supportAi:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoSearchResultPageSource;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/albumnew/datasource/PhotoRepository$getSearchResultData$1;->invoke()Landroidx/paging/PagingSource;

    move-result-object v0

    return-object v0
.end method
