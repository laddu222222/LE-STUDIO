.class public interface abstract annotation Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2$FinalTimestampReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/client/log/custom/nano/CustomProtoEvent$LaunchEventV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FinalTimestampReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final APPLICATION_CREATE_FINISH:I = 0x7

.field public static final CRASH:I = 0x8

.field public static final ENTER_BACKGROUND:I = 0x2

.field public static final ENTER_FOREGROUND:I = 0x3

.field public static final FETCH_COVER_FAILED:I = 0x5

.field public static final FETCH_FEED_FAILED:I = 0x4

.field public static final FETCH_FEED_SUCCESS:I = 0x9

.field public static final LAUNCH_NOT_HOME_FINISH:I = 0x6

.field public static final NETWORK_COVER_FINISH:I = 0x1

.field public static final TIME_OUT:I = 0x64

.field public static final UNKOWN1:I
