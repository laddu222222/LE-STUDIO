.class public final Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory$createExtMediaFileRepo$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;->createExtMediaFileRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public load()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/album/repo/MediaFileResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yxcorp/gifshow/album/repo/MediaFileResult;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "just(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
