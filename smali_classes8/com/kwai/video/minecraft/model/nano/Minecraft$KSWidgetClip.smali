.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;
.super Lcom/kwai/video/minecraft/model/MutableClip;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KSWidgetClip"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v2, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSWidgetClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v2, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableClip;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    sget-object v0, Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;->ClipType_KSWidgetClip:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    iput-object v0, p0, Lcom/kwai/video/minecraft/model/MutableClip;->concreteType:Lcom/kwai/video/minecraft/model/MinecraftModelDefine$ClipType;

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_bgImagePath(J)Ljava/lang/String;
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;
.end method

.method public static native native_cropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_lyric(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyric;
.end method

.method public static native native_lyricClippedRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
.end method

.method public static native native_musicName(J)Ljava/lang/String;
.end method

.method public static native native_propertyKeyFrames(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
.end method

.method public static native native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
.end method

.method public static native native_propertyKeyFrames_size(J)I
.end method

.method public static native native_resourceId(J)Ljava/lang/String;
.end method

.method public static native native_resourcePath(J)Ljava/lang/String;
.end method

.method public static native native_setBgImagePath(JLjava/lang/String;)V
.end method

.method public static native native_setCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
.end method

.method public static native native_setLyric(JLcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyric;)V
.end method

.method public static native native_setLyricClippedRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
.end method

.method public static native native_setMusicName(JLjava/lang/String;)V
.end method

.method public static native native_setPropertyKeyFrames(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setResourceId(JLjava/lang/String;)V
.end method

.method public static native native_setResourcePath(JLjava/lang/String;)V
.end method

.method public static native native_setSingerAme(JLjava/lang/String;)V
.end method

.method public static native native_setTextForegroundColor(JI)V
.end method

.method public static native native_setTextModel(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
.end method

.method public static native native_singerAme(J)Ljava/lang/String;
.end method

.method public static native native_textForegroundColor(J)I
.end method

.method public static native native_textModel(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
.end method


# virtual methods
.method public bgImagePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_bgImagePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_clear(J)V

    return-void
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableClip;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;

    move-result-object v0

    return-object v0
.end method

.method public cropOptions()Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_cropOptions(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;

    move-result-object v0

    return-object v0
.end method

.method public lyric()Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyric;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_lyric(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyric;

    move-result-object v0

    return-object v0
.end method

.method public lyricClippedRange()Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_lyricClippedRange(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;

    move-result-object v0

    return-object v0
.end method

.method public musicName()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_musicName(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public propertyKeyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_propertyKeyFrames(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public propertyKeyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_propertyKeyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public propertyKeyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_propertyKeyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V

    return-void
.end method

.method public propertyKeyFramesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_propertyKeyFrames_size(J)I

    move-result v0

    return v0
.end method

.method public resourceId()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_resourceId(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public resourcePath()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_resourcePath(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setBgImagePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setBgImagePath(JLjava/lang/String;)V

    return-void
.end method

.method public setCropOptions(Lcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setCropOptions(JLcom/kwai/video/minecraft/model/nano/Minecraft$CropOptions;)V

    return-void
.end method

.method public setLyric(Lcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyric;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setLyric(JLcom/kwai/video/minecraft/model/nano/Minecraft$MvMusicLyric;)V

    return-void
.end method

.method public setLyricClippedRange(Lcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setLyricClippedRange(JLcom/kwai/video/minecraft/model/nano/Minecraft$Range;)V

    return-void
.end method

.method public setMusicName(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setMusicName(JLjava/lang/String;)V

    return-void
.end method

.method public setPropertyKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setPropertyKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$PropertyKeyFrame;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setPropertyKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setResourceId(JLjava/lang/String;)V

    return-void
.end method

.method public setResourcePath(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setResourcePath(JLjava/lang/String;)V

    return-void
.end method

.method public setSingerAme(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setSingerAme(JLjava/lang/String;)V

    return-void
.end method

.method public setTextForegroundColor(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setTextForegroundColor(JI)V

    return-void
.end method

.method public setTextModel(Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_setTextModel(JLcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;)V

    return-void
.end method

.method public singerAme()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_singerAme(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public textForegroundColor()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_textForegroundColor(J)I

    move-result v0

    return v0
.end method

.method public textModel()Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$KSWidgetClip;->native_textModel(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TextInfoModel;

    move-result-object v0

    return-object v0
.end method
