.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl$InteractiveType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveMultiInteractiveMessages$LiveMultiInteractiveEffectControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "InteractiveType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LINE_CHAT:I = 0x2

.field public static final MULTI_LINE_CHAT:I = 0x3

.field public static final MULTI_PK:I = 0x4

.field public static final PK:I = 0x1

.field public static final UNKNOWN_INTERACTIVE_TYPE:I
