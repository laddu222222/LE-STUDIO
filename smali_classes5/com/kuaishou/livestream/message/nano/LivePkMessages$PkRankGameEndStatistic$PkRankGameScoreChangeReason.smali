.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic$PkRankGameScoreChangeReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PkRankGameScoreChangeReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BEAT_WINNING_STREAK:I = 0x3

.field public static final EVEN:I = 0x5

.field public static final HARD_WORKING:I = 0x4

.field public static final LOSE:I = 0x6

.field public static final UNKNOW_SCORE_CHANGE_REASON:I = 0x0

.field public static final WIN:I = 0x1

.field public static final WINNING_STREAK:I = 0x2
