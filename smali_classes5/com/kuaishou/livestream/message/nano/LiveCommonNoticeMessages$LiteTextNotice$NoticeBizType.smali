.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$LiteTextNotice$NoticeBizType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$LiteTextNotice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NoticeBizType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final BIZ_UNKNOWN:I = 0x0

.field public static final DISTRICT_HEAD_RANK:I = 0x2

.field public static final DISTRICT_HOUR_RANK:I = 0x1

.field public static final LIVE_TAG:I = 0x4

.field public static final POPULARITY_RANK:I = 0x5

.field public static final TRAFFIC_OPERATION:I = 0x3
