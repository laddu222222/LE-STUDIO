.class public final Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$filterRunAdnPidList$runPidList$cachePoolMaxItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt;->h(Ljava/util/List;Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lmva;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$filterRunAdnPidList$runPidList$cachePoolMaxItem$2;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$filterRunAdnPidList$runPidList$cachePoolMaxItem$2;->invoke()Lmva;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmva;
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/ad/core/cache/KYCAdCacheServiceKt;->a()Lpy8;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCAdExtKt$filterRunAdnPidList$runPidList$cachePoolMaxItem$2;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-interface {v0, v1}, Lpy8;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmva;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
