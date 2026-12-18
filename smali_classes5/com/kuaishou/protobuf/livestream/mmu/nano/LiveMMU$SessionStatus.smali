.class public interface abstract annotation Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU$SessionStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/mmu/nano/LiveMMU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "SessionStatus"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final SESSION_CLOSE_JUMP:I = 0x2

.field public static final SESSION_CLOSE_SINGLE:I = 0x1

.field public static final SESSION_CLOSE_SLOTS_OVER:I = 0x4

.field public static final SESSION_CLOSE_TOO_MUCH_TURN:I = 0x3

.field public static final SESSION_CONTINUE:I
