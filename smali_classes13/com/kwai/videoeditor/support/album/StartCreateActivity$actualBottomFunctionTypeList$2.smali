.class public final Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/StartCreateActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStartCreateActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2196:1\n774#2:2197\n865#2,2:2198\n*S KotlinDebug\n*F\n+ 1 StartCreateActivity.kt\ncom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2\n*L\n236#1:2197\n236#1:2198,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->p2(Lcom/kwai/videoeditor/support/album/StartCreateActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;

    invoke-static {}, Lfm0;->a()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData;->getBottomFunctionType()Lcom/kwai/videoeditor/support/album/BottomFunctionType;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/StartCreateActivity$actualBottomFunctionTypeList$2;->this$0:Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->K2()Lcom/kwai/videoeditor/support/album/AlbumParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams;->getActivityParams()Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->getBottomTabList()Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method
