.class public interface abstract annotation Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager$GlobalEventState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/popup/PopupPriorityManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "GlobalEventState"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final STATE_DISCARD:I = 0x3

.field public static final STATE_DISMISS:I = 0x2

.field public static final STATE_SHOW:I = 0x1

.field public static final STATE_SHOW_AFTER_ANIM:I = 0x4
