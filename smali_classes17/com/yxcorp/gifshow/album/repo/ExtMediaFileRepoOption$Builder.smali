.class public final Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public showInDefaultAlbum:Z

.field public targetType:I

.field public targetTypes:Ljava/util/List;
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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder$multiRepoMerger$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder$multiRepoMerger$1;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->showInDefaultAlbum:Z

    const/4 v0, 0x2

    iput v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetType:I

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetTypes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    iget-boolean v3, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->showInDefaultAlbum:Z

    iget v4, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetType:I

    iget-object v5, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetTypes:Ljava/util/List;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;-><init>(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;ZILjava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public final getExtMediaFileRepoFactory$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    return-object v0
.end method

.method public final getMultiRepoMerger$lib_album_internationalRelease()Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    return-object v0
.end method

.method public final getShowInDefaultAlbum$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->showInDefaultAlbum:Z

    return v0
.end method

.method public final getTargetType$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetType:I

    return v0
.end method

.method public final getTargetTypes$lib_album_internationalRelease()Ljava/util/List;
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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetTypes:Ljava/util/List;

    return-object v0
.end method

.method public final setExtMediaFileRepoFactory$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    return-void
.end method

.method public final setMultiRepoMerger$lib_album_internationalRelease(Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    return-void
.end method

.method public final setRepoFactory(Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->extMediaFileRepoFactory:Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;

    return-object p0
.end method

.method public final setRepoMerger(Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "merger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->multiRepoMerger:Lcom/yxcorp/gifshow/album/repo/MediaFileResultMerger;

    return-object p0
.end method

.method public final setShowInDefaultAlbum(Z)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->showInDefaultAlbum:Z

    return-object p0
.end method

.method public final setShowInDefaultAlbum$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->showInDefaultAlbum:Z

    return-void
.end method

.method public final setTargetType$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetType:I

    return-void
.end method

.method public final setTargetTypes$lib_album_internationalRelease(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetTypes:Ljava/util/List;

    return-void
.end method

.method public final targetType(I)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetType:I

    return-object p0
.end method

.method public final targetTypes(Ljava/util/List;)Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "types"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->targetTypes:Ljava/util/List;

    return-object p0
.end method
