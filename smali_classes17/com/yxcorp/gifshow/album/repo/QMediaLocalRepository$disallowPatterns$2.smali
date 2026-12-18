.class public final Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$disallowPatterns$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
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
        "Ljava/util/regex/Pattern;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$disallowPatterns$2;->this$0:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$disallowPatterns$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository$disallowPatterns$2;->this$0:Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;

    invoke-static {}, Lcom/kwai/videoeditor/utils/m;->K()Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v3, "getPhotoPickBlackPattern(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/QMediaLocalRepository;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getDisallowPatterns()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
