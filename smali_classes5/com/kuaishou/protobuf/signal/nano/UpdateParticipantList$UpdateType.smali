.class public interface abstract annotation Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList$UpdateType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/signal/nano/UpdateParticipantList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "UpdateType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DIFF_ADD:I = 0x1

.field public static final DIFF_DELETE:I = 0x2

.field public static final DIFF_MODIFY:I = 0x3

.field public static final FULL:I
