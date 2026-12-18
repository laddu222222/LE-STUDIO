.class public final Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/android/common/bean/NotificationSmallIcon;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/PushConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "getNotificationSmallIcon",
        "()I",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;

    invoke-direct {v0}, Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;-><init>()V

    sput-object v0, Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;->INSTANCE:Lcom/kwai/android/dispatcher/PushConfig$notificationSmallIcon$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNotificationSmallIcon()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
