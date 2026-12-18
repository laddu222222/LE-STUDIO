.class public interface abstract annotation Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story$Mode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Story;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "Mode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final AI_DRAW:I = 0x9

.field public static final IMPORT_PICTURE:I = 0x2

.field public static final IMPORT_VIDEO:I = 0x4

.field public static final PURE_BACKGROUND:I = 0x8

.field public static final PURE_TEXT_WITH_PICTURE:I = 0x5

.field public static final PURE_TEXT_WITH_PICTURE_AUTO:I = 0x6

.field public static final RECORD_PICTURE:I = 0x1

.field public static final RECORD_VIDEO:I = 0x3

.field public static final SHARE:I = 0x7

.field public static final UNKNOWN:I
