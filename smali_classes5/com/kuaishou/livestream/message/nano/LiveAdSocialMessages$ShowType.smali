.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages$ShowType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveAdSocialMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ShowType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final SHOW_TO_ANCHOR:I = 0x1

.field public static final SHOW_TO_AUDIENCE:I = 0x2

.field public static final SHOW_TO_BOTH:I = 0x3

.field public static final UNKNOWN_SHOW_TYPE:I
