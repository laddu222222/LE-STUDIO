.class public interface abstract annotation Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent$ActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$ShowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CLICK:I = 0x1

.field public static final DOWN_PULL:I = 0x5

.field public static final LEFT_PULL:I = 0x2

.field public static final RIGHT_PULL:I = 0x3

.field public static final UNKNOWN_ACTION_TYPE:I = 0x0

.field public static final UP_PULL:I = 0x4
