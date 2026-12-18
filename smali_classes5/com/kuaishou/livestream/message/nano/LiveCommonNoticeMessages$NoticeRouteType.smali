.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages$NoticeRouteType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveCommonNoticeMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "NoticeRouteType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ARROW_ROUTE:I = 0x2

.field public static final ICON_ROUTE:I = 0x3

.field public static final NO_ROUTE:I = 0x1

.field public static final UNKNOWN_NOTICE_ROUTE_TYPE:I
