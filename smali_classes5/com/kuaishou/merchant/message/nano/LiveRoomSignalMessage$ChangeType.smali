.class public interface abstract annotation Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage$ChangeType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/merchant/message/nano/LiveRoomSignalMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ChangeType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BARGAIN_CHANGE:I = 0x6

.field public static final END_RECORD:I = 0x3

.field public static final ITEM_INFO_CHANGE:I = 0x4

.field public static final OFF_SALE:I = 0x1

.field public static final ON_SALE:I = 0x0

.field public static final SPECIFIC_ITEM_ON_SALE:I = 0x5

.field public static final START_RECORD:I = 0x2
