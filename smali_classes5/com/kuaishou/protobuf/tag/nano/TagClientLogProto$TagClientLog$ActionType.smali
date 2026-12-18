.class public interface abstract annotation Lcom/kuaishou/protobuf/tag/nano/TagClientLogProto$TagClientLog$ActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/tag/nano/TagClientLogProto$TagClientLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CLICK_TAG:I = 0x1

.field public static final JOIN_TOPIC:I = 0x2

.field public static final UNKNOWN_ACTION:I
