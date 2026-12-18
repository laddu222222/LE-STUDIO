.class public final Lcom/android/kwai/platform/notification/core/NotificationHook;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;
    }
.end annotation


# static fields
.field public static a:Z

.field public static b:Z

.field public static final c:Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/kwai/platform/notification/core/NotificationHook;->c:Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;

    return-void
.end method

.method public static final synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/android/kwai/platform/notification/core/NotificationHook;->a:Z

    return v0
.end method

.method public static final synthetic b()Z
    .locals 1

    sget-boolean v0, Lcom/android/kwai/platform/notification/core/NotificationHook;->b:Z

    return v0
.end method

.method public static final synthetic c(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/kwai/platform/notification/core/NotificationHook;->a:Z

    return-void
.end method

.method public static final synthetic d(Z)V
    .locals 0

    sput-boolean p0, Lcom/android/kwai/platform/notification/core/NotificationHook;->b:Z

    return-void
.end method
