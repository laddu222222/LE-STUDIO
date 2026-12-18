.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo$LiveActivityPendantBattleProcessType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LiveActivityPendantBattleInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "LiveActivityPendantBattleProcessType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BEFORE_BATTLE:I = 0x1

.field public static final FINISH_BATTLE:I = 0x3

.field public static final PROCESSING_BATTLE:I = 0x2

.field public static final UNKNOWN:I
