.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveChatAuthorSettingsItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LiveChatAuthorSettingsItem"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ALL_AUDIENCE_CAN_APPLY:I = 0x4

.field public static final ONLY_FANS_CAN_APPLY:I = 0x1

.field public static final ONLY_FANS_GROUP_CAN_APPLY:I = 0x2

.field public static final ONLY_FRIEND_CAN_APPLY:I = 0x3

.field public static final UNKNOWN_SETTING_ITEM:I
