.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages$LiveLineChatMatchType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveLineChatMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LiveLineChatMatchType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final MATCH_BY_APPLY_FRIEND:I = 0x6

.field public static final MATCH_BY_AUTHOR_INVITE_FRIEND:I = 0x3

.field public static final MATCH_BY_AUTHOR_INVITE_INTEREST_USER:I = 0x4

.field public static final MATCH_BY_BOTH_IN_POOL:I = 0x1

.field public static final MATCH_BY_PAID_CHAT_INVITE:I = 0x5

.field public static final MATCH_BY_RECO_INVITE:I = 0x2

.field public static final UNKNOWN_MATCH_TYPE:I
