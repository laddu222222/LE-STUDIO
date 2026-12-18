.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DynamicBackgroundResType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DynamicBackgroundResType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BG_MP4:I = 0x1

.field public static final BG_MULTI_LAYER:I = 0x3

.field public static final BG_WEBP:I = 0x2

.field public static final UNKNOWN_BG_TYPE:I
