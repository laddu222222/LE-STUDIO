.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveCoreUserCRMMessages$LiveCoreUserCRMRoomActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCoreUserCRMMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LiveCoreUserCRMRoomActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CORE_USER_ENTER_ROOM:I = 0x1

.field public static final CORE_USER_LEAVE_ROOM:I = 0x2

.field public static final CRM_ROOM_ACTION_TYPE_UNKNOWN:I = 0x0

.field public static final REFRESH:I = 0x3
