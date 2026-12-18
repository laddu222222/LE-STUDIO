.class public final Lpwb$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/recent/IRecentlyAlbumProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpwb;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v1, "photo_pick_in_album"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getTemplatePickConfig()Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/TemplateRecentAlbumConfig;->getMaxCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->L(I)V

    iput-object v0, p0, Lpwb$b;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-void
.end method


# virtual methods
.method public getRecentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lpwb$b;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->o()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public loadRecentlyResourceData()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lpwb$b;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v1, Lpwb$b$a;

    invoke-direct {v1}, Lpwb$b$a;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public put(Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;)V
    .locals 1

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpwb$b;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public saveRecentlyResourceList()V
    .locals 1

    iget-object v0, p0, Lpwb$b;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->H()V

    return-void
.end method

.method public updateList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/util/PickPhotoEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lpwb$b;->a:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->O(Ljava/util/List;)V

    return-void
.end method
