.class public interface abstract annotation Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType$a;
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
        "Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;",
        "",
        "Companion",
        "a",
        "kp-mid_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType$a;

.field public static final ErrorRetry:I = 0x1

.field public static final Init:I = 0x0

.field public static final Restart:I = 0x4

.field public static final Restore:I = 0x3

.field public static final SetDataSource:I = 0x2

.field public static final SetRepresentation:I = 0x5


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType$a;->a:Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType$a;

    sput-object v0, Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType;->Companion:Lcom/kwai/video/wayne/player/main/KernelPlayerCreateType$a;

    return-void
.end method
