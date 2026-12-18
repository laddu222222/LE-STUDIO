.class public interface abstract annotation Lcom/oplus/ocs/camera/CameraUnitClient$CameraMode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/ocs/camera/CameraUnitClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "CameraMode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final MULTI_CAMERA_MODE:Ljava/lang/String; = "multi_camera_mode"

.field public static final NIGHT_MODE:Ljava/lang/String; = "night_mode"

.field public static final PHOTO_MODE:Ljava/lang/String; = "photo_mode"

.field public static final PORTRAIT_MODE:Ljava/lang/String; = "portrait_mode"

.field public static final VIDEO_MODE:Ljava/lang/String; = "video_mode"
