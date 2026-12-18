.class public interface abstract annotation Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$EnqueueAction;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "EnqueueAction"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ACTION_DISCARD:I = 0x1

.field public static final ACTION_ENQUEUE:I = 0x2

.field public static final ACTION_ENQUEUE_AND_SHOW:I = 0x3
