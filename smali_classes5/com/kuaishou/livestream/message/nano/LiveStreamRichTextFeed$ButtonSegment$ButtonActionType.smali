.class public interface abstract annotation Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$ButtonSegment$ButtonActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$ButtonSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ButtonActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACTION_UNKNOWN:I = 0x0

.field public static final KWAI_URL:I = 0x1

.field public static final LIVE_ROUTER:I = 0x3

.field public static final WEB_VIEW:I = 0x2
