.class public interface abstract annotation Lcom/kwai/video/wayne/player/builder/WayneBuildData$VodDataSourceType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/builder/WayneBuildData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "VodDataSourceType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final HLS_INDEX_CONTENT:I = 0x5

.field public static final HLS_KWAI_MANIFEST_V2:I = 0x6

.field public static final HLS_NORMAL_URL:I = 0x4

.field public static final MEDIA_DATA_SOURCE:I = 0x7

.field public static final SHORT_VIDEO_KWAI_MANIFEST_V2:I = 0x3

.field public static final SHORT_VIDEO_MANIFEST_V1:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SHORT_VIDEO_NORMAL_URL:I = 0x1

.field public static final UNKNOWN:I
