.class public final Lcom/yxcorp/gifshow/album/AlbumCustomOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public extraParam:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mainTabFragments:Ljava/util/List;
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

.field public subTabFragments:Ljava/util/List;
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
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;)V
    .locals 3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getMainTabFragments()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getSubTabFragments()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getTopBanner()Lcom/yxcorp/gifshow/album/IBannerExtension;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->getExtraParam()Landroid/os/Bundle;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;-><init>(Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IBannerExtension;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IBannerExtension;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;",
            "Lcom/yxcorp/gifshow/album/IBannerExtension;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->mainTabFragments:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->subTabFragments:Ljava/util/List;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->extraParam:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final getExtraParam()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->extraParam:Landroid/os/Bundle;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->mainTabFragments:Ljava/util/List;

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->subTabFragments:Ljava/util/List;

    return-object v0
.end method

.method public final getTopBanner()Lcom/yxcorp/gifshow/album/IBannerExtension;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-object v0
.end method

.method public final setExtraParam(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->extraParam:Landroid/os/Bundle;

    return-void
.end method

.method public final setMainTabFragments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->mainTabFragments:Ljava/util/List;

    return-void
.end method

.method public final setSubTabFragments(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IMainTabExtension;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->subTabFragments:Ljava/util/List;

    return-void
.end method

.method public final setTopBanner(Lcom/yxcorp/gifshow/album/IBannerExtension;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/IBannerExtension;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->topBanner:Lcom/yxcorp/gifshow/album/IBannerExtension;

    return-void
.end method

.method public final toBundle(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->extraParam:Landroid/os/Bundle;

    const-string v1, "album_extra_param"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
