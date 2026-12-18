.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic$PkRankGameScoreChangeType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LivePkMessages$PkRankGameEndStatistic;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PkRankGameScoreChangeType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DECREASE:I = 0x2

.field public static final INCREASE:I = 0x1

.field public static final UNKNOW_SCORE_CHANGE_TYPE:I
