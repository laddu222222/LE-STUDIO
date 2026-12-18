.class public interface abstract annotation Lcom/kwai/yoda/manager/TransitionState;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/manager/TransitionState$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0086\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/yoda/manager/TransitionState;",
        "",
        "Companion",
        "a",
        "yoda_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/manager/TransitionState$a;

.field public static final STATE_HIDE_FINISH:I = 0x4

.field public static final STATE_NONE:I = 0x0

.field public static final STATE_SHOW_FINISH:I = 0x2

.field public static final STATE_START_HIDE:I = 0x3

.field public static final STATE_START_SHOW:I = 0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/manager/TransitionState$a;->a:Lcom/kwai/yoda/manager/TransitionState$a;

    sput-object v0, Lcom/kwai/yoda/manager/TransitionState;->Companion:Lcom/kwai/yoda/manager/TransitionState$a;

    return-void
.end method
