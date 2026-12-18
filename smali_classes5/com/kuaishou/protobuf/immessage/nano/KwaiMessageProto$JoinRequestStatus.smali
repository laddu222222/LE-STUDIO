.class public interface abstract annotation Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto$JoinRequestStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/immessage/nano/KwaiMessageProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "JoinRequestStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final APPROVED:I = 0x2

.field public static final REFUSED:I = 0x3

.field public static final REQUESTED:I = 0x1

.field public static final RQUEST_INVALID:I = 0x4

.field public static final UNKNOWN_STATUS:I
