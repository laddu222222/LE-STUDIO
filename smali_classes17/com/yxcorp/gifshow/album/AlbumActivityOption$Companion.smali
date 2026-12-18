.class public final Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumActivityOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final builder()Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;-><init>()V

    return-object v0
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;->builder()Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    move-result-object v0

    const-string v1, "album_select_as_result"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setReturnData(Z)V

    :cond_0
    const-string v1, "album_enter_anim"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setEnterAnim(I)V

    :cond_1
    const-string v1, "album_exit_anim"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setExitAnim(I)V

    :cond_2
    const-string v1, "activity"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setActivityId(Ljava/lang/String;)V

    :cond_3
    const-string v1, "tag"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setTag(Ljava/lang/String;)V

    :cond_4
    const-string v1, "abnormal_toast_report_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setAbnormalToastReportKey(Ljava/lang/String;)V

    :cond_5
    const-string v1, "abnormal_toast_report_toast_title_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setAbnormalToastReportToastTitleKey(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->setOriginBundle(Landroid/os/Bundle;)V

    return-object v0
.end method
