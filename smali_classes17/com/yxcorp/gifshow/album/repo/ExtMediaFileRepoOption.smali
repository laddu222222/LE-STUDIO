.class public final Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;,
        Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final showInDefaultAlbum:Z

.field public final targetType:I

.field public final targetTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->Companion:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;ZILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;",
            "Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;",
            "ZI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    iput-boolean p3, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->showInDefaultAlbum:Z

    iput p4, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetType:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetTypes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;ZILjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;-><init>(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;ZILjava/util/List;)V

    return-void
.end method

.method public static synthetic toBundle$default(Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->toBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getExtMediaFileRepoFactory()Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    return-object v0
.end method

.method public final getMultiRepoMerger()Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    return-object v0
.end method

.method public final getShowInDefaultAlbum()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->showInDefaultAlbum:Z

    return v0
.end method

.method public final getTargetType()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetType:I

    return v0
.end method

.method public final getTargetTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetTypes:Ljava/util/List;

    return-object v0
.end method

.method public final toBundle(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    const-string v1, "EXT_REPO_FACTORY"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    const-string v1, "EXT_REPO_MERGER"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->showInDefaultAlbum:Z

    const-string v1, "EXT_REPO_ONLY_SHOW_IN_DEFAULT_ALBUM"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetType:I

    const-string v1, "EXT_REPO_TARGET_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->targetTypes:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x1(Ljava/util/Collection;)[I

    move-result-object v0

    const-string v1, "EXT_REPO_TARGET_TYPES"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    :cond_0
    return-object p1
.end method
