.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic access$segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trackType(Lcom/kwai/videoeditor/models/project/w1;)J
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/AutoPackageTrackUtilsKt;->trackType(Lcom/kwai/videoeditor/models/project/w1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final segmentType(Lcom/kwai/videoeditor/models/project/w1;)Lcom/kwai/videoeditor/proto/kn/SegmentType;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    :goto_0
    return-object p0
.end method

.method public static final trackType(Lcom/kwai/videoeditor/models/project/w1;)J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getBizType()Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType$AUTO_PACKAGE_BIZ_TYPE_OPENING;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x7

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x8

    :goto_0
    return-wide v0
.end method
