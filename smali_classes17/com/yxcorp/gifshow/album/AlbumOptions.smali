.class public final Lcom/yxcorp/gifshow/album/AlbumOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumOptions;->Companion:Lcom/yxcorp/gifshow/album/AlbumOptions$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/album/AlbumOptions;-><init>(Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumOptions;-><init>(Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumUiOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lcom/yxcorp/gifshow/album/AlbumFragmentOption;Lcom/yxcorp/gifshow/album/AlbumActivityOption;Lcom/yxcorp/gifshow/album/AlbumCustomOption;Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    iput-object p3, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    iput-object p4, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    iput-object p8, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-void
.end method


# virtual methods
.method public final getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-object v0
.end method

.method public final getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-object v0
.end method

.method public final getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-object v0
.end method

.method public final getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-object v0
.end method

.method public final getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object v0
.end method

.method public final getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-object v0
.end method

.method public final getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-object v0
.end method

.method public final getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    return-object v0
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->toBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->toBundle(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->toBundle(Landroid/os/Bundle;)Landroid/os/Bundle;

    return-object v0
.end method
