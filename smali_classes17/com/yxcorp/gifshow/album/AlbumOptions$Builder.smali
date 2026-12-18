.class public final Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumUiOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumUiOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumUiOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumFragmentOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumFragmentOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumCustomOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumCustomOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    sget-object v0, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;->Companion:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Companion;->builder()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions$Builder;->build()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    sget-object v0, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;->Companion:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Companion;->builder()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption$Builder;->build()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-void
.end method


# virtual methods
.method public final activity(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumActivityOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/album/AlbumOptions;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;-><init>(Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->setViewBinderOption(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->getSingleSelect()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/album/AlbumUiOption;->setShowStickySelectBar(Z)V

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumOptions;

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumOptions;-><init>(Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final custom(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumCustomOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-object p0
.end method

.method public final extRepo(Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-object p0
.end method

.method public final fragment(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-object p0
.end method

.method public final getActivityOption()Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-object v0
.end method

.method public final getCustomOption()Lcom/yxcorp/gifshow/album/AlbumCustomOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-object v0
.end method

.method public final getExtMediaFileRepoOption()Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-object v0
.end method

.method public final getFragmentOption()Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-object v0
.end method

.method public final getLimitOption()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object v0
.end method

.method public final getPreviewOption()Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-object v0
.end method

.method public final getUiOption()Lcom/yxcorp/gifshow/album/AlbumUiOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-object v0
.end method

.method public final getViewBinderOption()Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewBinderOption"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final limit(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-object p0
.end method

.method public final preview(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-object p0
.end method

.method public final setActivityOption(Lcom/yxcorp/gifshow/album/AlbumActivityOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumActivityOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->activityOption:Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    return-void
.end method

.method public final setCustomOption(Lcom/yxcorp/gifshow/album/AlbumCustomOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumCustomOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->customOption:Lcom/yxcorp/gifshow/album/AlbumCustomOption;

    return-void
.end method

.method public final setExtMediaFileRepoOption(Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->extMediaFileRepoOption:Lcom/yxcorp/gifshow/album/repo/ExtMediaFileRepoOption;

    return-void
.end method

.method public final setFragmentOption(Lcom/yxcorp/gifshow/album/AlbumFragmentOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumFragmentOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->fragmentOption:Lcom/yxcorp/gifshow/album/AlbumFragmentOption;

    return-void
.end method

.method public final setLimitOption(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumLimitOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->limitOption:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    return-void
.end method

.method public final setPreviewOption(Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->previewOption:Lcom/yxcorp/gifshow/album/preview/AlbumPreviewOptions;

    return-void
.end method

.method public final setUiOption(Lcom/yxcorp/gifshow/album/AlbumUiOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-void
.end method

.method public final setViewBinderOption(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)V
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->viewBinderOption:Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;

    return-void
.end method

.method public final ui(Lcom/yxcorp/gifshow/album/AlbumUiOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/AlbumUiOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->uiOption:Lcom/yxcorp/gifshow/album/AlbumUiOption;

    return-object p0
.end method

.method public final viewbinder(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "_a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumOptions$Builder;->setViewBinderOption(Lcom/yxcorp/gifshow/base/fragment/ViewBinderOption;)V

    return-object p0
.end method
