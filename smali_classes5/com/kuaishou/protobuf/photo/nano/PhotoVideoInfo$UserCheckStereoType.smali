.class public interface abstract annotation Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$UserCheckStereoType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "UserCheckStereoType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final NOT_SPHERICAL_VIDEO:I = 0x0

.field public static final SPHERICAL_VIDEO_180:I = 0x2

.field public static final SPHERICAL_VIDEO_360:I = 0x1
