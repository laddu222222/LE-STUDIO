.class public final Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
.super Lcom/kwai/video/editorsdk2/model/ModelBase;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/EditorSdk2V2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoEditorProject"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;
    }
.end annotation


# instance fields
.field public mAnimatedSubAssetsHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mAudioAssetsHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mBlurPaddingArea:Z

.field public mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

.field public mCompTextClips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;"
        }
    .end annotation
.end field

.field public mDisableSubtitleAttributeOverride:Z

.field public mDisableSubtitleAutoWrap:Z

.field public mEnableTemplateNestedStack:Z

.field public mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

.field public mIsKYMVTemplate:Z

.field public mIsKwaiPhotoMovie:Z

.field public mIsOnlyWrapTimeline:Z

.field public mIsPictureTemplate:Z

.field public mIsTemplateMainTrack:Z

.field public mLegacyAE2Effects:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;"
        }
    .end annotation
.end field

.field public mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

.field public mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;>;"
        }
    .end annotation
.end field

.field public mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;"
        }
    .end annotation
.end field

.field public mMuteFlags:I

.field public mProjectHeight:I

.field public mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

.field public mProjectWdith:I

.field public mSRParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$SRParam;

.field public mSubtitleRangeRatio:D

.field public mTextClips:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;",
            ">;"
        }
    .end annotation
.end field

.field public mTextEffect:Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

.field public mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

.field public mTrackAssetsHolder:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;"
        }
    .end annotation
.end field

.field public mWesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

.field public mWesterosBodySlimmingParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

.field public mWesterosMakeupParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    new-instance v0, Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    new-instance v0, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    new-instance v0, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/minecraft/model/MutableTimeline;Z)V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/editorsdk2/model/ModelBase;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    iput-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    :cond_0
    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getEnableTemplateNestedStackOpt()Z

    move-result p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsClearMainTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :cond_2
    :goto_0
    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->buildTemplateNestStackAndInsertIntoTimeline()Z

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    new-instance p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    invoke-direct {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    iput-boolean p2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsOnlyWrapTimeline:Z

    return-void
.end method

.method public static parseFrom([B)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/video/editorsdk2/model/InvalidModelDataException;
        }
    .end annotation

    invoke-static {p0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->parseFrom([B)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object p0

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-object v0
.end method


# virtual methods
.method public final AdjustAssetTransform()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectWdith:I

    iget v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectHeight:I

    if-lez v1, :cond_7

    if-gtz v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    iget-object v5, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->positioningMethod()I

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFramesSize()I

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_4

    new-array v5, v6, [Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    :cond_4
    iget-object v5, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v5}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetClipSize(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v8

    int-to-float v9, v1

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->width()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    int-to-float v10, v2

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Size;->height()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    float-to-double v9, v9

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleX()D

    move-result-wide v11

    div-double/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleX(D)V

    invoke-virtual {v8}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->scaleY()D

    move-result-wide v11

    div-double/2addr v11, v9

    invoke-virtual {v8, v11, v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->setScaleY(D)V

    goto :goto_2

    :cond_6
    iget-object v4, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v4, v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setPositioningMethod(I)V

    goto :goto_1

    :cond_7
    :goto_3
    return-object v0
.end method

.method public final UpdateTemplateNestStack()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    if-nez v0, :cond_0

    const-string v0, "[KSEVideoEditorProjectV2][UpdateTemplateNestStack] timeline is not null"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->UpdateTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public animatedSubAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    const-class v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public animatedSubAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    return-object p1
.end method

.method public animatedSubAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public animatedSubAssetsSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final applyProjectColorFilterOnMainTrack(Lcom/kwai/video/minecraft/model/MutableTrack;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v1, v2, :cond_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v1

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "[KSEVideoEditorProjectV2][applyProjectColorFilterOnMainTrack] fail effectId:%s desc:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public applyProjectColorFilterOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final applyProjectEnhanceColorFilterOnMainTrack(Lcom/kwai/video/minecraft/model/MutableTrack;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v1, v2, :cond_1

    :cond_2
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v1

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    const/4 v1, 0x1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "[KSEVideoEditorProjectV2][applyProjectEnhanceColorFilterOnMainTrack] fail effectId:%s desc:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final applyProjectEnhanceColorFilterOnPictureTemplate(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->videoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableVideoTracks()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableTrack;->getMutableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/MutableClip;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSAVClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->getClipType()Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_TemplateClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    if-ne v4, v5, :cond_1

    :cond_2
    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v4

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    new-instance v5, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v5}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    const/4 v6, 0x0

    invoke-static {v4, v6, v6, v3, v5}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v0

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const-string v4, "[KSEVideoEditorProjectV2][applyProjectEnhanceColorFilterOnMainTrack] fail effectId:%s desc:%s"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public applyProjectEnhanceColorFilterOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public applyProjectMoreWesterosFaceMagicParamsOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    move-result-object v1

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    invoke-static {p1, v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public applyProjectWesterosBeautyFilterParamOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    return-void
.end method

.method public applyProjectWesterosBodySlimmingParamOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBodySlimmingParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    return-void
.end method

.method public applyProjectWesterosMakeupParamOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosMakeupParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->setEffectId(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->setEffectOnTemplateNestedStackTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableEffect;)V

    return-void
.end method

.method public audioAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public audioAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    return-object p1
.end method

.method public audioAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public audioAssetsSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[VideoEditorProject][beautyFilter] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public blurPaddingArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mBlurPaddingArea:Z

    return v0
.end method

.method public buildTemplateNestStackAndInsertIntoTimeline()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    if-nez v0, :cond_0

    const-string v0, "[KSEVideoEditorProjectV2][wrapTemplateNestStack] timeline is not null"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->BuildTemplateNestStackAndInsertIntoTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result v0

    return v0
.end method

.method public cleanMainTrackMode()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->renderMode()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final clearAndUpdateCompTextClipsToTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/RationalTime;->value()D

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/RationalTime;->value()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v3

    const-wide v5, 0x3ec5d867c3ece2a5L    # 2.6041666666666666E-6

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    const-string v1, "[KSEVideoEditorProjectV2][clearAndUpdateCompTextClipsToTimeline] compTextClip invalid display_range"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->fetchSuitableTrackforNextDisplayRange(Ljava/util/ArrayList;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v3, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->AppendClipToTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "[KSEVideoEditorProjectV2][clearAndUpdateCompTextClipsToTimeline] AppendClipToTrackWithDisplayRange fail"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/MutableTrack;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "[KSEVideoEditorProjectV2][clearAndUpdateCompTextClipsToTimeline] append sub track fail"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string p1, "[KSEVideoEditorProjectV2][clearAndUpdateCompTextClipsToTimeline] done"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final clearAndUpdateTextClipsToTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextClips:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextClips:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/RationalTime;->value()D

    move-result-wide v3

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/RationalTime;->value()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->createTimeRange(DD)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v4

    const-wide v6, 0x3ec5d867c3ece2a5L    # 2.6041666666666666E-6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_2

    const-string v2, "[KSEVideoEditorProjectV2][clearAndUpdateTextClipsToTimeline] textClip invalid display_range"

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->fetchSuitableTrackforNextDisplayRange(Ljava/util/ArrayList;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4, v2, v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->AppendClipToTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "[KSEVideoEditorProjectV2][clearAndUpdateTextClipsToTimeline] AppendClipToTrackWithDisplayRange fail"

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/MutableTrack;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "[KSEVideoEditorProjectV2][clearAndUpdateTextClipsToTimeline] append sub track fail"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAutoWrap:Z

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setDisableSubtitleAutoWrap(Z)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mSubtitleRangeRatio:D

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setSubtitleRangeRatio(D)V

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object p1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAttributeOverride:Z

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setDisableSubtitleAttributeOverride(Z)V

    const-string p1, "[KSEVideoEditorProjectV2][clearAndUpdateTextClips] done"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsOnlyWrapTimeline:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>(Lcom/kwai/video/minecraft/model/MutableTimeline;Z)V

    return-object v1

    :cond_0
    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    :cond_1
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_0
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    if-nez v1, :cond_3

    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    if-nez v1, :cond_6

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_3
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mLegacyAE2Effects:Ljava/util/ArrayList;

    if-nez v1, :cond_7

    move-object v1, v2

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_4
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mLegacyAE2Effects:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;

    if-nez v1, :cond_8

    move-object v1, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_5
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextClips:Ljava/util/ArrayList;

    if-nez v1, :cond_9

    move-object v1, v2

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_6
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextClips:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mCompTextClips:Ljava/util/ArrayList;

    if-nez v1, :cond_a

    move-object v1, v2

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    :goto_7
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mCompTextClips:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-nez v1, :cond_b

    move-object v1, v2

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v1

    :goto_8
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    if-nez v1, :cond_c

    move-object v1, v2

    goto :goto_9

    :cond_c
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    move-result-object v1

    :goto_9
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-nez v1, :cond_d

    move-object v1, v2

    goto :goto_a

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->clone()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    move-result-object v1

    :goto_a
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBodySlimmingParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    if-nez v1, :cond_e

    move-object v1, v2

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    move-result-object v1

    :goto_b
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBodySlimmingParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosMakeupParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    if-nez v1, :cond_f

    move-object v1, v2

    goto :goto_c

    :cond_f
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    move-result-object v1

    :goto_c
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosMakeupParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    if-nez v1, :cond_10

    move-object v1, v2

    goto :goto_d

    :cond_10
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    move-result-object v1

    :goto_d
    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    if-nez v1, :cond_11

    goto :goto_e

    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/ArrayList;

    :goto_e
    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    iget v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    iput v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKwaiPhotoMovie:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKwaiPhotoMovie:Z

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKYMVTemplate:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKYMVTemplate:Z

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsPictureTemplate:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsPictureTemplate:Z

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mBlurPaddingArea:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mBlurPaddingArea:Z

    iget-boolean v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    iput-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    iget-boolean v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAutoWrap:Z

    iput-boolean v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAutoWrap:Z

    iget-wide v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mSubtitleRangeRatio:D

    iput-wide v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mSubtitleRangeRatio:D

    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextEffect:Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    iput-object v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextEffect:Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    iget-boolean v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAttributeOverride:Z

    iput-boolean v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAttributeOverride:Z

    iget v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectWdith:I

    iput v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectWdith:I

    iget v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectHeight:I

    iput v2, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectHeight:I

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    goto :goto_f

    :cond_12
    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTrack;->clone()Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v1

    iput-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    :cond_13
    :goto_f
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    move-result-object v0

    return-object v0
.end method

.method public colorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    return-object v0
.end method

.method public compTextClips()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mCompTextClips:Ljava/util/ArrayList;

    return-object v0
.end method

.method public compositionFrameRate()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetTimelineFrameRate(Lcom/kwai/video/minecraft/model/MutableTimeline;)F

    move-result v0

    return v0
.end method

.method public final configTemplateIfNeeded(Lcom/kwai/video/minecraft/model/MutableTimeline;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, "[EditorSdk2V2][configTemplateIfNeeded] timeline is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "[EditorSdk2V2][configTemplateIfNeeded] templateClip is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->templateType()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_9

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->irreplaceableClipsSize()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->irreplaceableClips(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v1

    iget-boolean v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKYMVTemplate:Z

    const/4 v4, 0x0

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    invoke-virtual {v1, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->assetTransform()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    invoke-virtual {v1, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAssetTransform(Lcom/kwai/video/minecraft/model/nano/Minecraft$AssetTransform;)V

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->positioningMethod()I

    move-result v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setPositioningMethod(I)V

    invoke-virtual {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setPositioningMethod(I)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->positioningMethod()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setPositioningMethod(I)V

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_6

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/Effect;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-class v5, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    if-ne v3, v5, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$PaddingAreaOptions;

    move-result-object v3

    invoke-static {v3, v4, v4, p1, v4}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    invoke-interface {v2}, Lcom/kwai/video/minecraft/model/Effect;->effectId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v4, v2, v1, v4}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->mutableEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/MutableEffect;

    if-eqz v2, :cond_7

    invoke-virtual {p1, v2, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->clearAllEffects()V

    :cond_9
    return-void
.end method

.method public constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone(Z)Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    return-object v0
.end method

.method public constructTimelineBone(Z)Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsOnlyWrapTimeline:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    return-object v1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->AdjustAssetTransform()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->filterRenderTypeSticker(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mCompTextClips:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->isKwaiPhotoMovie()Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz p1, :cond_2

    iget-object v5, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mCompTextClips:Ljava/util/ArrayList;

    invoke-virtual {v0, v4, v3, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->photoMovieAlignTrackAssetsAndAnimatedSubAssets(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;

    move-result-object v3

    iget-object v4, v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outTrackAssets:Ljava/util/ArrayList;

    iget-object v5, v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outAnimatedSubAssets:Ljava/util/ArrayList;

    iget-object v6, v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outCompTextClips:Ljava/util/ArrayList;

    iget-boolean v3, v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    if-nez v3, :cond_1

    const-string v1, "[KSEVideoEditorProjectV2][constructTimelineBone] photoMovieAlignTrackAssets fail"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v1

    return-object v1

    :cond_1
    move-object v3, v5

    move-object v5, v6

    :cond_2
    iget-boolean v6, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-eqz v6, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->UpdateTemplateNestStack()V

    :cond_3
    iget-object v6, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableTimeline;->clone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v7}, Lcom/kwai/video/minecraft/MinecraftUtils;->IsClearMainTrack(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const-string v10, "[KSEVideoEditorProjectV2][constructTimelineBone] isClearMainTrack %b"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    const/4 v9, 0x0

    if-nez v7, :cond_6

    iget-boolean v10, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    if-eqz v10, :cond_4

    invoke-static {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateTrackFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v10

    goto :goto_0

    :cond_4
    iget-object v10, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/MutableTrack;->clone()Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v10

    :goto_0
    invoke-virtual {v0, v6, v10, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mainTrackForTrackAssets(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;)Z

    move-result v4

    if-nez v4, :cond_5

    const-string v1, "[KSEVideoEditorProjectV2][constructTimelineBone] mainTrackForTrackAssets error"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_5
    iget-boolean v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v4, :cond_7

    invoke-virtual {v0, v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectEnhanceColorFilterOnMainTrack(Lcom/kwai/video/minecraft/model/MutableTrack;)V

    invoke-virtual {v0, v10}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectColorFilterOnMainTrack(Lcom/kwai/video/minecraft/model/MutableTrack;)V

    goto :goto_1

    :cond_6
    move-object v10, v9

    :cond_7
    :goto_1
    iget-boolean v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-eqz v4, :cond_8

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectEnhanceColorFilterOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectColorFilterOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectWesterosBeautyFilterParamOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectWesterosMakeupParamOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectWesterosBodySlimmingParamOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectMoreWesterosFaceMagicParamsOnTemplateNestStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    :cond_8
    iget-boolean v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsPictureTemplate:Z

    if-eqz v4, :cond_9

    iget-boolean v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v4, :cond_9

    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->applyProjectEnhanceColorFilterOnPictureTemplate(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    :cond_9
    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->tracksForAnimatedSubAssets(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_a

    return-object v6

    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->tracksForAudioAssets()Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_b

    return-object v6

    :cond_b
    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->updateTimelineOriginAudioClipByAudioAssets(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->num()J

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmp-long v12, v12, v14

    if-eqz v12, :cond_c

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->aspectRatio()Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/nano/Minecraft$RationalV2;->den()J

    move-result-wide v12

    cmp-long v12, v12, v14

    if-nez v12, :cond_d

    :cond_c
    invoke-static/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedWidth(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v12

    invoke-static/range {p0 .. p0}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getComputedHeight(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)I

    move-result v13

    invoke-virtual {v6, v12, v13}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectResolutionWidthsetProjectResolutionWidth(II)V

    :cond_d
    invoke-static {v6}, Lcom/kwai/video/minecraft/MinecraftUtils;->SortMergeDeletedRangesOnTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z

    move-result v12

    if-nez v12, :cond_e

    const-string v1, "[KSEVideoEditorProjectV2][constructTimelineBone] SortMergeDeletedRangesOnTimeline fail"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_e
    new-instance v12, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v12}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    if-nez v7, :cond_f

    iget-boolean v7, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsTemplateMainTrack:Z

    if-nez v7, :cond_f

    invoke-virtual {v6, v10, v12}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v7

    if-nez v7, :cond_f

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v2, "[KSEVideoEditorProjectV2][constructTimelineBone] append main track fail:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v6, v7, v12}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v7

    if-nez v7, :cond_10

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v2, "[KSEVideoEditorProjectV2][constructTimelineBone] append sub track fail:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v6, v4, v12}, Lcom/kwai/video/minecraft/model/MutableTimeline;->appendTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    if-nez v4, :cond_12

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v2, "[KSEVideoEditorProjectV2][constructTimelineBone] append audio track fail:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mLegacyAE2Effects:Ljava/util/ArrayList;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;->assetTimeRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->duration()D

    move-result-wide v13

    const-wide v15, 0x3ee0624dd2f1a9fcL    # 7.8125E-6

    cmpl-double v10, v13, v15

    if-lez v10, :cond_14

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_15
    invoke-static {v6, v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->ApplyOverlappedLegacyAE2EffectsOnTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)Z

    move-result v3

    if-nez v3, :cond_16

    const-string v1, "[KSEVideoEditorProjectV2][constructTimelineBone] ApplyOverlappedLegacyAE2EffectsOnTimeline fail"

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_16
    iget-object v3, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;

    if-eqz v7, :cond_19

    invoke-static {v7}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V

    invoke-virtual {v6, v7, v12}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v7

    if-nez v7, :cond_18

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v2, "[KSEVideoEditorProjectV2][constructTimelineBone] apply moreAE2Effect fail:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6

    :cond_19
    const-string v7, "[KSEVideoEditorProjectV2][constructTimelineBone] moreAE2Effect is null!"

    invoke-static {v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_1a
    iget-object v3, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextEffect:Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    if-eqz v3, :cond_1b

    invoke-virtual {v6, v3, v12}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v3

    if-nez v3, :cond_1b

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const-string v2, "[KSEVideoEditorProjectV2][constructTimelineBone] apply textEffect fail:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v9

    :cond_1b
    invoke-virtual {v0, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clearAndUpdateTextClipsToTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    invoke-virtual {v0, v6, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->clearAndUpdateCompTextClipsToTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;Ljava/util/ArrayList;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "constructTimeline cost : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v6
.end method

.method public decoderTickMethod()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->decoderTickMethod()I

    move-result v0

    return v0
.end method

.method public deleteTemplateNestedStack()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->DeleteTemplateNestedStack(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    return-void
.end method

.method public deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-static {v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateEditorTimeRangeV2FromMinecraft(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public deletedRanges(I)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateEditorTimeRangeFromMinecraft(Lcom/kwai/video/minecraft/model/TimeRange;)Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object p1

    return-object p1
.end method

.method public deletedRangesSetItem(ILcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateMinecraftTimeRangeFromEditor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    new-instance p2, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v1, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-direct {p2, v0, v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setDeletedRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    return-void
.end method

.method public deletedRangesSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->deletedRanges()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0
.end method

.method public enhanceColorFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    return-object v0
.end method

.method public enhanceFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[VideoEditorProject][enhanceFilter] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final fetchSuitableTrackforNextDisplayRange(Ljava/util/ArrayList;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/MutableTrack;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;",
            ")",
            "Lcom/kwai/video/minecraft/model/MutableTrack;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/MutableTrack;

    new-instance v1, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v1}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/MutableItem;->duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[KSEVideoEditorProjectV2][fetchSuitableTrack] get duration fail:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " err:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->errorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v1

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v3

    const-wide v5, 0x3ec5d867c3ece2a5L    # 2.6041666666666666E-6

    add-double/2addr v3, v5

    cmpg-double v1, v1, v3

    if-gez v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final filterRenderTypeSticker(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->renderType()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v2

    const-wide v4, 0x3ec5d867c3ece2a5L    # 2.6041666666666666E-6

    cmpl-double v2, v2, v4

    if-lez v2, :cond_0

    new-instance v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ExternalFilterEffect;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v1

    new-instance v3, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v4, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v4, v2, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;->errorCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x1

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;->message()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "[filterRenderTypeSticker] appendEffect fail:%d msg:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public getEnableTemplateNestedStack()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    return v0
.end method

.method public getResampleConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->lowResolutionResampleConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;

    move-result-object v0

    return-object v0
.end method

.method public getTemplateGrade()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->templateGrade()I

    move-result v0

    return v0
.end method

.method public getTemplateTimeline()Lcom/kwai/video/minecraft/model/MutableTimeline;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    return-object v0
.end method

.method public isKwaiPhotoMovie()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKwaiPhotoMovie:Z

    return v0
.end method

.method public final magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[VideoEditorProject][MagicTouchEffectParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final mainTrackForKYMVTemplate(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;)Z"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->isBackgroundVideo()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->replaceKuaiShanBgTrackAsset(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->configTemplateIfNeeded(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ge p1, v0, :cond_5

    if-ne p1, v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    iget-object v0, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v0

    iget v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setMute(Z)V

    const/4 v3, 0x0

    if-ge p1, v2, :cond_4

    invoke-virtual {p2, v0, p1, v3}, Lcom/kwai/video/minecraft/model/MutableTrack;->insertClip(Lcom/kwai/video/minecraft/model/MutableClip;ILcom/kwai/video/minecraft/model/ErrorStatus;)Z

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v0, v3}, Lcom/kwai/video/minecraft/model/MutableTrack;->appendClip(Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const-string p3, "main"

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->setTags(Ljava/util/Set;)V

    return v3
.end method

.method public final mainTrackForTrackAssets(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/minecraft/model/MutableTimeline;",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;)Z"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKYMVTemplate:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mainTrackForKYMVTemplate(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;)Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p2, :cond_9

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->isBackgroundVideo()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, p1, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->replaceKuaiShanBgTrackAsset(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->configTemplateIfNeeded(Lcom/kwai/video/minecraft/model/MutableTimeline;)V

    goto :goto_0

    :cond_3
    iget-object v5, v3, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v5

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_6

    iget v6, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-virtual {v5, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setMute(Z)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    const-string v3, "[KSEVideoEditorProjectV2][mainTrackForTrackAssets] clip is null!"

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {p2, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->MakeupCloselyAdjacentTrackWhileRecalculateDuration(Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result p1

    if-nez p1, :cond_8

    const-string p1, "[KSEVideoEditorProjectV2][mainTrack] MakeupCloselyAdjacentTrack failed!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_8
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const-string p3, "main"

    invoke-interface {p1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Lcom/kwai/video/minecraft/model/MutableTrack;->setTags(Ljava/util/Set;)V

    return v4

    :cond_9
    :goto_3
    const-string p1, "[KSEVideoEditorProjectV2][mainTrackForTrackAssets] input params is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return v0
.end method

.method public marginColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->marginColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public moreOverlappedAE2Effects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public moreTimeEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-direct {v2, v1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v2
.end method

.method public moreTimeEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->moreTimeEffectsSize()I

    move-result v0

    if-ge p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->moreTimeEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public moreTimeEffectsSize()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public moreWesterosFaceMagicParams()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public muteFlags()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    return v0
.end method

.method public overlappedAE2Effects()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mLegacyAE2Effects:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public paddingColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->paddingColor()Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;

    move-result-object v0

    return-object v0
.end method

.method public final photoMovieAlignTrackAssetsAndAnimatedSubAssets(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;)",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;-><init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$1;)V

    iput-object v1, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outTrackAssets:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outAnimatedSubAssets:Ljava/util/ArrayList;

    const/4 v6, 0x1

    iput-boolean v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    iget-object v7, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v10, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    iget-object v12, v12, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v12}, Lcom/kwai/video/minecraft/MinecraftUtils;->CalcClipDurationAccordingToFileDurationAndClippedRange(Lcom/kwai/video/minecraft/model/MutableClip;)D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    goto :goto_0

    :cond_0
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v7, v10, v12

    if-gez v7, :cond_1

    iput-object v1, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outTrackAssets:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outAnimatedSubAssets:Ljava/util/ArrayList;

    iput-object v3, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outCompTextClips:Ljava/util/ArrayList;

    iput-boolean v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    return-object v4

    :cond_1
    new-instance v7, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v7}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    new-instance v14, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v14}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    invoke-virtual {v0, v5, v14, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mainTrackForTrackAssets(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/MutableTrack;Ljava/util/ArrayList;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v3, "[KSEVideoEditorProjectV2][photoMovieAlignTrackAssets] mainTrack mainTrack create failed!"

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outTrackAssets:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outAnimatedSubAssets:Ljava/util/ArrayList;

    iput-boolean v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    return-object v4

    :cond_2
    invoke-virtual {v14, v7}, Lcom/kwai/video/minecraft/model/MutableItem;->duration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v5

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/ErrorStatus;->errorCode()I

    move-result v14

    const/4 v15, 0x0

    if-eqz v14, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/kwai/video/minecraft/model/ErrorStatus;->message()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v15

    const-string v2, "[KSEVideoEditorProjectV2][photoMovieAlignTrackAssetsAndAnimatedSubAssets] mainTrackForTrackAssets fail:%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    iput-boolean v15, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    return-object v4

    :cond_3
    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v16

    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v7, v15

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v7, v6

    const-string v14, "[KSEVideoEditorProjectV2][photoMovieAlignTrackAssets] Align video len:%.4f to audio len: %.4f"

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    add-double v18, v10, v12

    cmpl-double v7, v16, v18

    if-ltz v7, :cond_4

    const-string v3, "[KSEVideoEditorProjectV2][photoMovieAlignTrackAssets] video length >= audio length, return directly"

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iput-object v1, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outTrackAssets:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outAnimatedSubAssets:Ljava/util/ArrayList;

    iput-boolean v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    return-object v4

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    div-double v8, v10, v16

    double-to-int v8, v8

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v14, v15

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v14, v6

    add-int/lit8 v20, v8, -0x1

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v14, v5

    const-string v15, "LoadProject, video_len: %.4f, audio_len: %.4f, Will repeat %d times"

    invoke-static {v15, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    move v14, v6

    :goto_1
    const-string v15, ""

    if-ge v14, v8, :cond_6

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v9, :cond_5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual/range {v21 .. v21}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v12

    iget-object v13, v12, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v22, v4

    invoke-virtual {v12}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetId()J

    move-result-wide v3

    invoke-static {v3, v4, v14}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipId(JI)J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13, v3}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    iget-object v3, v12, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v3

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->setReferenceId(Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, p3

    move-object/from16 v4, v22

    const/4 v6, 0x1

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_2

    :cond_5
    move-object/from16 v22, v4

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, p3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_1

    :cond_6
    move-object/from16 v22, v4

    move v3, v6

    if-lt v8, v3, :cond_7

    int-to-double v3, v8

    mul-double v3, v3, v16

    sub-double/2addr v10, v3

    goto :goto_3

    :cond_7
    const-wide/16 v10, 0x0

    :goto_3
    move-wide v4, v10

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v9, :cond_a

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    cmpl-double v6, v4, v12

    if-lez v6, :cond_a

    const/4 v6, 0x2

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v13, 0x0

    aput-object v6, v12, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v13, 0x1

    aput-object v6, v12, v13

    const-string v6, "Add tail track with duration: %.4f, asset_index: %d"

    invoke-static {v6, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    iget-object v6, v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-static {v6}, Lcom/kwai/video/minecraft/MinecraftUtils;->CalcMainClipDuration(Lcom/kwai/video/minecraft/model/MutableClip;)D

    move-result-wide v12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v6

    iget-object v14, v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v23, v9

    move-wide/from16 v24, v10

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->assetId()J

    move-result-wide v9

    invoke-static {v9, v10, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipId(JI)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->setReferenceId(Ljava/lang/String;)V

    cmpl-double v0, v12, v4

    if-lez v0, :cond_8

    new-instance v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;-><init>()V

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->start:D

    iput-wide v4, v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeImpl;->duration:D

    invoke-virtual {v6, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setClippedRange(Lcom/kwai/video/minecraft/model/EditorSdk2V2$TimeRangeV2;)V

    goto :goto_6

    :cond_8
    const-wide/16 v9, 0x0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->transitionParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->type()I

    move-result v11

    invoke-static {v11}, Lcom/kwai/video/minecraft/MinecraftUtils;->TransitionTypeHasOverlayDuration(I)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TransitionParam;->duration()D

    move-result-wide v18

    goto :goto_5

    :cond_9
    move-wide/from16 v18, v9

    :goto_5
    sub-double v12, v12, v18

    :goto_6
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-double/2addr v4, v12

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move/from16 v9, v23

    move-wide/from16 v10, v24

    goto/16 :goto_4

    :cond_a
    move-wide/from16 v24, v10

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    :goto_7
    const-string v4, "Copied animated sub asset [%.4f %.4f)"

    if-ge v3, v8, :cond_c

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v1, :cond_b

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v6

    iget-object v9, v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetId()J

    move-result-wide v11

    invoke-static {v11, v12, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipId(JI)J

    move-result-wide v11

    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    iget-object v9, v6, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v9

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->setReferenceId(Ljava/lang/String;)V

    new-instance v9, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v10

    int-to-double v12, v3

    mul-double v12, v12, v16

    add-double/2addr v10, v12

    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v11

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v13

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v10, v9

    invoke-static {v4, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_9
    if-ge v3, v1, :cond_e

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v5

    const-wide v9, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double v11, v24, v9

    cmpg-double v5, v5, v11

    if-gez v5, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->clone()Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    move-result-object v5

    iget-object v6, v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setAeRefId(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetId()J

    move-result-wide v10

    invoke-static {v10, v11, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipId(JI)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableClip;->mutableMediaReference()Lcom/kwai/video/minecraft/model/MutableMediaReference;

    move-result-object v6

    invoke-static {}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetMinecraftID()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/MutableMediaReference;->setReferenceId(Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v9

    int-to-double v11, v8

    mul-double v11, v11, v16

    add-double/2addr v9, v11

    invoke-virtual {v6, v9, v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setStart(D)V

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v9

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v11

    sub-double v11, v24, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-virtual {v6, v9, v10}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->setDisplayRange(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v10, 0x0

    aput-object v6, v9, v10

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->start()D

    move-result-wide v10

    invoke-virtual {v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v5

    add-double/2addr v10, v5

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v9, v6

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_9

    :cond_e
    if-nez p3, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_a

    :cond_f
    move-object/from16 v1, p3

    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    :goto_b
    const-string v5, "Copied compTextClip [%.4f %.4f)"

    if-ge v4, v8, :cond_11

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v3, :cond_10

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v9

    int-to-double v11, v4

    mul-double v11, v11, v16

    add-double/2addr v9, v11

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-static {v9, v10}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v9

    invoke-static {v11, v12}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v10

    invoke-static {v9, v10}, Lcom/kwai/video/minecraft/model/TimeRange;->timeRangeFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v10, v9

    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_10
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_b

    :cond_11
    const/4 v13, 0x0

    :goto_d
    if-ge v13, v3, :cond_13

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v9

    const-wide v11, 0x3f50624dd2f1a9fcL    # 0.001

    sub-double v14, v24, v11

    cmpg-double v4, v9, v14

    if-gez v4, :cond_12

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->GetPhotoMovieRepeatedClipId(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/video/minecraft/model/MutableClip;->setClipId(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v9

    int-to-double v14, v8

    mul-double v14, v14, v16

    add-double/2addr v9, v14

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v14

    sub-double v14, v24, v14

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-static {v9, v10}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v6

    invoke-static {v11, v12}, Lcom/kwai/video/minecraft/model/RationalTime;->fromSeconds(D)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v9

    invoke-static {v6, v9}, Lcom/kwai/video/minecraft/model/TimeRange;->timeRangeFromStartToEndTime(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/RationalTime;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/video/minecraft/model/MutableItem;->setSourceRange(Lcom/kwai/video/minecraft/model/TimeRange;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x2

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/TimeRange;->startTime()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableItem;->sourceRange()Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/TimeRange;->duration()Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/RationalTime;->toSeconds()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v10, 0x1

    aput-object v4, v9, v10

    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    const/4 v6, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    :goto_e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_d

    :cond_13
    move-object/from16 v4, v22

    const/4 v10, 0x1

    iput-object v7, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outTrackAssets:Ljava/util/ArrayList;

    iput-object v0, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outAnimatedSubAssets:Ljava/util/ArrayList;

    iput-object v2, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->outCompTextClips:Ljava/util/ArrayList;

    iput-boolean v10, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$PhotoMovieAlignTrackAssetsAndAnimatedSubAssetsResult;->ret:Z

    return-object v4
.end method

.method public projectFpsCalculateMethod()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->timelineFpsCalculateMethod()I

    move-result v0

    return v0
.end method

.method public projectId()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->projectId()J

    move-result-wide v0

    return-wide v0
.end method

.method public projectOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectHeight:I

    return v0
.end method

.method public projectOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectWdith:I

    return v0
.end method

.method public final replaceKuaiShanBgTrackAsset(Lcom/kwai/video/minecraft/model/MutableTimeline;Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 5

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableIrrReplaceableClips()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    new-instance v1, Lcom/kwai/video/editorsdk2/model/MutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-direct {v1, v2}, Lcom/kwai/video/editorsdk2/model/MutableArray;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v3

    if-eq v2, v3, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->getMainClip()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->getTemplateClipFromTimeline(Lcom/kwai/video/minecraft/model/MutableTimeline;)Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/MutableArray;->immutableCopy()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TemplateClip;->setIrreplaceableClips(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    :cond_3
    return-void

    :cond_4
    :goto_1
    const-string p1, "[EditorSdk2V2][replaceKuaiShanBgTrackAsset] timeline or trackAsset is null!"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public setAnimatedSubAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    return-void
.end method

.method public setAnimatedSubAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAnimatedSubAssetsHolder:Ljava/util/ArrayList;

    return-void
.end method

.method public setAudioAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    return-void
.end method

.method public setAudioAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    return-void
.end method

.method public setBeautyFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->beautyFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$BeautyFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[VideoEditorProject][setBeautyFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setBlurPaddingArea(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mBlurPaddingArea:Z

    return-void
.end method

.method public setColorFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    return-void
.end method

.method public setCompTextClips(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSCompTextClip;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mCompTextClips:Ljava/util/ArrayList;

    return-void
.end method

.method public setDecoderTickMethod(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setDecoderTickMethod(I)V

    return-void
.end method

.method public setDeletedRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setDeletedRanges([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V

    return-void
.end method

.method public setDeletedRanges([Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->CreateMinecraftTimeRangeFromEditor(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/TimeRange;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/TimeRange;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    invoke-virtual {p1, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setDeletedRanges(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    return-void
.end method

.method public setDisableSubtitleAttributeOverride(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAttributeOverride:Z

    return-void
.end method

.method public setDisableSubtitleAutoWrap(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mDisableSubtitleAutoWrap:Z

    return-void
.end method

.method public setEnableLowResolutionUseHardwareDecoder(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setEnableLowResolutionUseHardwareDecoder(Z)V

    return-void
.end method

.method public setEnhanceColorFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsPictureTemplate:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->cleanMainTrackMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "[VideoEditorProject][setEnhanceColorFilter] cleanMainTrackMode(spark) not support enhanceColorFilter"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;->type()I

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnhanceColorFilter:Lcom/kwai/video/minecraft/model/nano/Minecraft$ColorFilterParam;

    return-void
.end method

.method public setEnhanceFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->enhanceFilter()Lcom/kwai/video/minecraft/model/nano/Minecraft$EnhanceFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[VideoEditorProject][setEnhanceFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public setFontResolveHandler(Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setFontResolveHandler(Lcom/kwai/video/minecraft/model/Timeline$FontResolveHandler;)V

    return-void
.end method

.method public setIsKYMVTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKYMVTemplate:Z

    return-void
.end method

.method public setIsKwaiPhotoMovie(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsKwaiPhotoMovie:Z

    return-void
.end method

.method public setIsPictureTemplate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mIsPictureTemplate:Z

    return-void
.end method

.method public setMainTrack(Lcom/kwai/video/minecraft/model/MutableTrack;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    return-void
.end method

.method public setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setMarginColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setMoreOverlappedAE2Effects(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreLegacyAE2EffectsArray:Ljava/util/ArrayList;

    return-void
.end method

.method public setMoreTimeEffects(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->timeEffectType()I

    move-result v5

    if-ne v5, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    :cond_3
    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$1;

    invoke-direct {v2, p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject$1;-><init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-static {p1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->timeEffectType()I

    move-result v3

    const/4 v5, 0x1

    if-eq v3, v5, :cond_6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->effectSlowSpeed()D

    move-result-wide v6

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v3, v6, v8

    if-gtz v3, :cond_7

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v2, v6, v7}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setEffectSlowSpeed(D)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->effectRepeatTimes()I

    move-result v3

    if-gtz v3, :cond_7

    invoke-virtual {v2, v4}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setEffectRepeatTimes(I)V

    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->start()D

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->range()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;->duration()D

    move-result-wide v10

    add-double/2addr v8, v10

    cmpl-double v3, v6, v8

    if-ltz v3, :cond_4

    :cond_8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->moreTimeEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "error : "

    const-string v4, "[VideoEditorProject][setMoreTimeEffects] failed : "

    const/4 v5, 0x0

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v5, v5, v6, v7, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v5

    if-nez v5, :cond_a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    iget-object v2, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {v1, v5, v5, v2, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_d

    const-string v1, ""

    goto :goto_4

    :cond_d
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_3

    :cond_e
    :goto_5
    return-void
.end method

.method public setMoreTimeEffects([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;)V
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    invoke-direct {v0, v1, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMoreTimeEffects(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    return-void
.end method

.method public setMoreWesterosFaceMagicParams(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    return-void
.end method

.method public setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMoreWesterosFaceMagicParams:Ljava/util/ArrayList;

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setMoreWesterosFaceMagicParams([Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosFaceMagicParam;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setMuteFlags(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    return-void
.end method

.method public setOverlappedAE2Effects([Lcom/kwai/video/minecraft/model/nano/Minecraft$LegacyAE2Effect;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mLegacyAE2Effects:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mLegacyAE2Effects:Ljava/util/ArrayList;

    return-void
.end method

.method public setPaddingColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setPaddingColor(Lcom/kwai/video/minecraft/model/nano/Minecraft$Color;)V

    return-void
.end method

.method public setProjectFpsCalculateMethod(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setTimelineFpsCalculateMethod(I)V

    return-void
.end method

.method public setProjectId(J)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectId(J)V

    return-void
.end method

.method public setProjectOutputHeight(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectHeight:I

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iget v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectWdith:I

    invoke-virtual {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectResolutionWidthsetProjectResolutionWidth(II)V

    return-void
.end method

.method public setProjectOutputWidth(I)V
    .locals 2

    iput p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectWdith:I

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iget v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectHeight:I

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/minecraft/model/MutableTimeline;->setProjectResolutionWidthsetProjectResolutionWidth(II)V

    return-void
.end method

.method public setResampleConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setLowResolutionResampleConfig(Lcom/kwai/video/minecraft/model/nano/Minecraft$ResampleConfig;)V

    return-void
.end method

.method public setSubtitleRangeRatio(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mSubtitleRangeRatio:D

    return-void
.end method

.method public setTemplateGrade(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableTimeline;->timelineConfig()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimelineConfig;->setTemplateGrade(I)V

    return-void
.end method

.method public setTextClips(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$KSTextClip;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextClips:Ljava/util/ArrayList;

    return-void
.end method

.method public setTextEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextEffect:Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    return-void
.end method

.method public setTimeEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;)V
    .locals 4

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->timeEffectType()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->effectSlowSpeed()D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setEffectSlowSpeed(D)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->effectRepeatTimes()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;->setEffectRepeatTimes(I)V

    :cond_2
    :goto_0
    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->timeEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[VideoEditorProject][setTimeEffect] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_4

    const-string p1, ""

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public setTouchData(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setTouchData([Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V

    return-void
.end method

.method public setTouchData([Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_1

    array-length v3, p1

    if-lez v3, :cond_1

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;-><init>()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->setTouchData([Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;)V

    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;)V

    :cond_2
    new-instance p1, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->errorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "[KSEVideoEditorProjectV2][setTouchEffects] fail:%d desc:%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setTouchEffects(Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_1

    if-nez v0, :cond_1

    new-instance v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;-><init>()V

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->setTouchEffect(Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;)V

    invoke-static {v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;)V

    :cond_2
    new-instance p1, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMainTrack:Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->errorCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "[KSEVideoEditorProjectV2][setTouchEffects] fail:%d desc:%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public setTrackAssets(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    return-void
.end method

.method public setTrackAssets([Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    return-void
.end method

.method public setVeSharpenFilter(Lcom/kwai/video/minecraft/model/nano/Minecraft$VESharpenFilterParam;)V
    .locals 4

    new-instance v0, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->veSharpenFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$VESharpenFilterParam;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-static {p1, v2, v1, v3, v0}, Lcom/kwai/video/minecraft/MinecraftUtils;->InsertOrUpdateOrDeleteEffectIntoItem(Lcom/kwai/video/minecraft/model/MutableEffect;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/minecraft/model/MutableItem;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "[VideoEditorProject][setBeautyFilter] failed : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "error : "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setVisualEffects(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->toNormalArray()[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->setVisualEffects([Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V

    return-void
.end method

.method public setVisualEffects([Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "error : "

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    new-instance v3, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableEffect;->effectId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lcom/kwai/video/minecraft/model/MutableItem;->deleteEffect(Ljava/lang/String;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[VideoEditorProject][setVisualEffects] fail delete effectId : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    array-length v0, p1

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p1, v1

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->FillEffectFields(Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;)V

    new-instance v4, Lcom/kwai/video/minecraft/model/ErrorStatus;

    invoke-direct {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;-><init>()V

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v5, v3, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->appendEffect(Lcom/kwai/video/minecraft/model/MutableEffect;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result v5

    if-nez v5, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "[VideoEditorProject][setVisualEffects] fail appendEffect : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/kwai/video/minecraft/MinecraftUtils;->GetEffectId(Lcom/kwai/video/minecraft/model/MutableEffect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/ErrorStatus;->description()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public setWesterosBeautyFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBeautyFilterParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setWesterosBeautyFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBeautyFilterParam;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setWesterosBodySlimmingParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosBodySlimmingParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setWesterosBodySlimmingParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosBodySlimmingParam;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setWesterosMakeupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mWesterosMakeupParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;

    iget-boolean v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mEnableTemplateNestedStack:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssetsSize()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;->setWesterosMakeupParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$WesterosMakeupParam;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public textEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTextEffect:Lcom/kwai/video/minecraft/model/nano/Minecraft$TextEffect;

    return-object v0
.end method

.method public timeEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[VideoEditorProject][timeEffect] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeEffectParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public toByteArray()[B
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/video/minecraft/model/ModelBase;->getData(Lcom/kwai/video/minecraft/model/ErrorStatus;)[B

    move-result-object v0

    return-object v0
.end method

.method public touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public touchData(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchOverall;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public touchDataSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->touchData()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public touchEffects()Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->magicTouchEffectParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$MagicTouchEffectParam;->touchEffect()Lcom/kwai/video/minecraft/model/nano/Minecraft$TouchEffectParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public trackAssets()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    const-class v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    invoke-direct {v1, v0, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v1
.end method

.method public trackAssets(I)Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;

    return-object p1
.end method

.method public trackAssetsSetItem(ILcom/kwai/video/minecraft/model/EditorSdk2V2$TrackAsset;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public trackAssetsSize()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTrackAssetsHolder:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final tracksForAnimatedSubAssets(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v3

    const-wide v5, 0x3ec5d867c3ece2a5L    # 2.6041666666666666E-6

    cmpg-double v3, v3, v5

    if-gez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0, v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->fetchSuitableTrackforNextDisplayRange(Ljava/util/ArrayList;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v3}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v1

    new-instance v4, Lcom/kwai/video/minecraft/model/RationalTime;

    invoke-virtual {v2}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/kwai/video/minecraft/model/RationalTime;-><init>(DD)V

    invoke-virtual {v1, v4}, Lcom/kwai/video/minecraft/model/MutableItem;->setAbsoluteDuration(Lcom/kwai/video/minecraft/model/RationalTime;)V

    invoke-static {v3, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->AppendClipToTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "[KSEVideoEditorProjectV2][tracksForAnimatedSubAssets] AppendClipToTrackWithDisplayRange fail"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x1

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AnimatedSubAsset;->assetPath()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const-string v1, "[KSEVideoEditorProjectV2][tracksForAnimatedSubAssets] animatedSubAsset id:%d path:%s invalid display_range"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public final tracksForAudioAssets()Ljava/util/ArrayList;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/MutableTrack;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "audioTrackWithMain"

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    if-eqz v4, :cond_7

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iget-object v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableAVClipById(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    iget-object v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableReplaceableClipsByClipId(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v5

    if-eqz v5, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->displayRange()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    move-result-object v5

    iget-object v6, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v6}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v6

    if-nez v5, :cond_2

    new-instance v5, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;

    invoke-direct {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;-><init>()V

    iget-object v7, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mProjectPrivate:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$VideoEditorProjectPrivate;->displayDuration()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->setDuration(D)V

    :cond_2
    new-instance v7, Lcom/kwai/video/minecraft/model/RationalTime;

    invoke-virtual {v5}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;->duration()D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/kwai/video/minecraft/model/RationalTime;-><init>(DD)V

    invoke-virtual {v6, v7}, Lcom/kwai/video/minecraft/model/MutableItem;->setAbsoluteDuration(Lcom/kwai/video/minecraft/model/RationalTime;)V

    iget v7, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mAssetAudioFlag:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_3

    invoke-virtual {p0, v1, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->fetchSuitableTrackforNextDisplayRange(Ljava/util/ArrayList;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0, v5}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->fetchSuitableTrackforNextDisplayRange(Ljava/util/ArrayList;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Lcom/kwai/video/minecraft/model/MutableTrack;

    move-result-object v7

    :goto_1
    iget v9, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    and-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    move v9, v8

    goto :goto_2

    :cond_4
    move v9, v10

    :goto_2
    invoke-virtual {v6, v9}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setMute(Z)V

    if-nez v7, :cond_6

    new-instance v7, Lcom/kwai/video/minecraft/model/MutableTrack;

    invoke-direct {v7}, Lcom/kwai/video/minecraft/model/MutableTrack;-><init>()V

    const-string v9, "Audio"

    invoke-virtual {v7, v9}, Lcom/kwai/video/minecraft/model/MutableTrack;->setKind(Ljava/lang/String;)V

    iget v4, v4, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mAssetAudioFlag:I

    if-ne v4, v8, :cond_5

    invoke-virtual {v7, v2}, Lcom/kwai/video/minecraft/model/MutableTrack;->setTags(Ljava/util/Set;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    invoke-static {v7, v6, v5}, Lcom/kwai/video/minecraft/MinecraftUtils;->AppendClipToTrack(Lcom/kwai/video/minecraft/model/MutableTrack;Lcom/kwai/video/minecraft/model/MutableClip;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TimeRange;)Z

    move-result v4

    if-nez v4, :cond_0

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "[KSEVideoEditorProjectV2][tracksForAudioAssets] AppendClipToTrack fail"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    :goto_4
    const-string v4, "[KSEVideoEditorProjectV2][tracksForAudioAssets] audioAsset is null or avclip exist in timeline"

    invoke-static {v4}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->w(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final updateTimelineOriginAudioClipByAudioAssets(Lcom/kwai/video/minecraft/model/MutableTimeline;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mAudioAssetsHolder:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    iget-object v3, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v3}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableAVClipById(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v2, v1, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->mMainClip:Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    invoke-virtual {v2}, Lcom/kwai/video/minecraft/model/MutableClip;->clipId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/video/minecraft/model/MutableTimeline;->mutableReplaceableClipsByClipId(Ljava/lang/String;)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;

    move-result-object v3

    goto :goto_2

    :cond_0
    iget v4, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mMuteFlags:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;->setMute(Z)V

    :goto_2
    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;

    invoke-direct {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;-><init>(Lcom/kwai/video/minecraft/model/nano/Minecraft$KSAVClip;)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->volume()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolume(D)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->volumeKeyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setVolumeKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->audioFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$AudioAsset;->setAudioFilterParam(Lcom/kwai/video/minecraft/model/nano/Minecraft$AudioFilterParam;)V

    goto :goto_0

    :cond_3
    return v2
.end method

.method public veSharpenFilterParam()Lcom/kwai/video/minecraft/model/nano/Minecraft$VESharpenFilterParam;
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v0}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v0

    const-class v1, Lcom/kwai/video/minecraft/model/nano/Minecraft$VESharpenFilterParam;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    const-string v0, "[VideoEditorProject][veSharpenFilterParam] count > 1"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->e(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$VESharpenFilterParam;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    iget-object v1, p0, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->mTimeline:Lcom/kwai/video/minecraft/model/MutableTimeline;

    invoke-virtual {v1}, Lcom/kwai/video/minecraft/model/MutableItem;->effects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/kwai/video/minecraft/MinecraftUtils;->FilterEffects(Ljava/util/ArrayList;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    invoke-direct {v2, v1, v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v2
.end method

.method public visualEffects(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/minecraft/model/nano/Minecraft$VisualEffectParam;

    return-object p1
.end method

.method public visualEffectsSize()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->visualEffects()Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->size()I

    move-result v0

    return v0
.end method
