.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LivePaidChatMessages$LivePaidChatPayType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePaidChatMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LivePaidChatPayType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BOTH_PAY:I = 0x4

.field public static final INVITEE_USER_PAY:I = 0x3

.field public static final INVITER_USER_PAY:I = 0x2

.field public static final NO_NEED_PAY:I = 0x1

.field public static final UNKNOWN_PAY_TYPE:I
