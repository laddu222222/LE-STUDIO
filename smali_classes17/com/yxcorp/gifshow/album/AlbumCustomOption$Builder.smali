.class public final Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumCustomOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public extraParam:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mainTabFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final subTabFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->mainTabFragments:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->subTabFragments:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addExtraParam(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->extraParam:Landroid/os/Bundle;

    return-object p0
.end method

.method public final addMainTab(Lcom/yxcorp/gifshow/album/IMainTabExtension;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IMainTabExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->mainTabFragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final addSubTab(Lcom/yxcorp/gifshow/album/IMainTabExtension;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/IMainTabExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->subTabFragments:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0
.end method

.method public final addTopBanner(Lcom/yxcorp/gifshow/album/IBannerExtension;)Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getExtraParam()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->extraParam:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getMainTabFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->mainTabFragments:Ljava/util/List;

    return-object v0
.end method

.method public final getSubTabFragments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->subTabFragments:Ljava/util/List;

    return-object v0
.end method

.method public final getTopBanner()Lcom/yxcorp/gifshow/album/IBannerExtension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object v0
.end method

.method public final setExtraParam(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->extraParam:Landroid/os/Bundle;

    return-void
.end method

.method public final setTopBanner(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method
