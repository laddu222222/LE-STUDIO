.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/TopDistrictRank$DistrictNoticeType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/TopDistrictRank;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "DistrictNoticeType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final GLOBAL_HEAD_RANK_NOTICE:I = 0x5

.field public static final HOUR_DISTRICT_NOTICE:I = 0x1

.field public static final HOUR_GLOBAL_NOTICE:I = 0x3

.field public static final IN_RANK_NOTICE:I = 0x2

.field public static final PK_INVITATION_PRIVILEGE_GRANT:I = 0x4

.field public static final UNKNOWN_DISTRICT_NOTICE_TYPE:I
