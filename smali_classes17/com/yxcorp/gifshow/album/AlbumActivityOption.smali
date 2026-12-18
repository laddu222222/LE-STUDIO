.class public final Lcom/yxcorp/gifshow/album/AlbumActivityOption;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;,
        Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public abnormalToastReportKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public abnormalToastReportToastTitleKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public activityId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public enterAnim:I

.field public exitAnim:I

.field public originBundle:Landroid/os/Bundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public returnData:Z

.field public tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->Companion:Lcom/yxcorp/gifshow/album/AlbumActivityOption$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;)V
    .locals 9

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getReturnData$lib_album_internationalRelease()Z

    move-result v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getOriginBundle$lib_album_internationalRelease()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getEnterAnim$lib_album_internationalRelease()I

    move-result v3

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getExitAnim$lib_album_internationalRelease()I

    move-result v4

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getActivityId$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getTag$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getAbnormalToastReportKey$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->getAbnormalToastReportToastTitleKey$lib_album_internationalRelease()Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;-><init>(ZLandroid/os/Bundle;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;)V

    return-void
.end method

.method public constructor <init>(ZLandroid/os/Bundle;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->returnData:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iput p3, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->enterAnim:I

    iput p4, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->exitAnim:I

    iput-object p5, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->activityId:Ljava/lang/String;

    iput-object p6, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->tag:Ljava/lang/String;

    iput-object p7, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportKey:Ljava/lang/String;

    iput-object p8, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAbnormalToastReportKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbnormalToastReportToastTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterAnim()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->enterAnim:I

    return v0
.end method

.method public final getExitAnim()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->exitAnim:I

    return v0
.end method

.method public final getOriginBundle()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getReturnData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->returnData:Z

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final setAbnormalToastReportKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportKey:Ljava/lang/String;

    return-void
.end method

.method public final setAbnormalToastReportToastTitleKey(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-void
.end method

.method public final setActivityId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->activityId:Ljava/lang/String;

    return-void
.end method

.method public final setEnterAnim(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->enterAnim:I

    return-void
.end method

.method public final setExitAnim(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->exitAnim:I

    return-void
.end method

.method public final setOriginBundle(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setReturnData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->returnData:Z

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->tag:Ljava/lang/String;

    return-void
.end method

.method public final toBundle()Landroid/os/Bundle;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "album_select_as_result"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->returnData:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "album_enter_anim"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->enterAnim:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "album_exit_anim"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->exitAnim:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->activityId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "tag"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->tag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "abnormal_toast_report_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    const-string v1, "abnormal_toast_report_toast_title_key"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;->originBundle:Landroid/os/Bundle;

    return-object v0
.end method
