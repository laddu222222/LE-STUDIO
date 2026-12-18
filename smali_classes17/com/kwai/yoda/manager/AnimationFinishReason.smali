.class public interface abstract annotation Lcom/kwai/yoda/manager/AnimationFinishReason;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/manager/AnimationFinishReason$a;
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
        "Lcom/kwai/yoda/manager/AnimationFinishReason;",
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
.field public static final Companion:Lcom/kwai/yoda/manager/AnimationFinishReason$a;

.field public static final FINISH_BY_PLAY_FAILED:Ljava/lang/String; = "playFailed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE_FINISH_BY_AUTO_HIDE:Ljava/lang/String; = "autoHide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE_FINISH_BY_BRIDGE:Ljava/lang/String; = "bridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE_FINISH_BY_LOAD_FAILED:Ljava/lang/String; = "loadFailed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HIDE_FINISH_BY_TIMER:Ljava/lang/String; = "timer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHOW_FINISH_BY_HIDE_BRIDGE:Ljava/lang/String; = "hideBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SHOW_FINISH_BY_SHOW_BRIDGE:Ljava/lang/String; = "showBridge"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/yoda/manager/AnimationFinishReason$a;->a:Lcom/kwai/yoda/manager/AnimationFinishReason$a;

    sput-object v0, Lcom/kwai/yoda/manager/AnimationFinishReason;->Companion:Lcom/kwai/yoda/manager/AnimationFinishReason$a;

    return-void
.end method
