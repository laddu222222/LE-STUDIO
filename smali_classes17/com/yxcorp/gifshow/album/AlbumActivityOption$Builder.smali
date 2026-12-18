.class public final Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/AlbumActivityOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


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
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/kwai/videoeditor/R$anim;->ksa_slide_in_from_bottom:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->enterAnim:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->ksa_scale_down:I

    iput v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->exitAnim:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->originBundle:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final abnormalToastReportKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportKey:Ljava/lang/String;

    return-object p0
.end method

.method public final abnormalToastReportToastTitleKey(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-object p0
.end method

.method public final activityId(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->activityId:Ljava/lang/String;

    return-object p0
.end method

.method public final build()Lcom/yxcorp/gifshow/album/AlbumActivityOption;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumActivityOption;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yxcorp/gifshow/album/AlbumActivityOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final enterAnim(I)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->enterAnim:I

    return-object p0
.end method

.method public final exitAnim(I)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->exitAnim:I

    return-object p0
.end method

.method public final getAbnormalToastReportKey$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbnormalToastReportToastTitleKey$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getActivityId$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->activityId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnterAnim$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->enterAnim:I

    return v0
.end method

.method public final getExitAnim$lib_album_internationalRelease()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->exitAnim:I

    return v0
.end method

.method public final getOriginBundle$lib_album_internationalRelease()Landroid/os/Bundle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->originBundle:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getReturnData$lib_album_internationalRelease()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->returnData:Z

    return v0
.end method

.method public final getTag$lib_album_internationalRelease()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public final originBundle(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->originBundle:Landroid/os/Bundle;

    :cond_0
    return-object p0
.end method

.method public final returnData(Z)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->returnData:Z

    return-object p0
.end method

.method public final setAbnormalToastReportKey$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportKey:Ljava/lang/String;

    return-void
.end method

.method public final setAbnormalToastReportToastTitleKey$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->abnormalToastReportToastTitleKey:Ljava/lang/String;

    return-void
.end method

.method public final setActivityId$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->activityId:Ljava/lang/String;

    return-void
.end method

.method public final setEnterAnim$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->enterAnim:I

    return-void
.end method

.method public final setExitAnim$lib_album_internationalRelease(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->exitAnim:I

    return-void
.end method

.method public final setOriginBundle$lib_album_internationalRelease(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->originBundle:Landroid/os/Bundle;

    return-void
.end method

.method public final setReturnData$lib_album_internationalRelease(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->returnData:Z

    return-void
.end method

.method public final setTag$lib_album_internationalRelease(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->tag:Ljava/lang/String;

    return-void
.end method

.method public final tag(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/AlbumActivityOption$Builder;->tag:Ljava/lang/String;

    return-object p0
.end method
