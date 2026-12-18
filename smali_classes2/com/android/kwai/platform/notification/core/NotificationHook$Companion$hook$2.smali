.class public final Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lo6g;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lo6g;",
        "it",
        "",
        "invoke",
        "(Lo6g;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $delChannel:Lkotlin/jvm/functions/Function0;

.field public final synthetic $methodAround:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;->$delChannel:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;->$methodAround:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo6g;

    invoke-virtual {p0, p1}, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;->invoke(Lo6g;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lo6g;)V
    .locals 2
    .param p1    # Lo6g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/android/kwai/platform/notification/core/NotificationHook;->c(Z)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/android/kwai/platform/notification/core/NotificationHook;->d(Z)V

    sget-object p1, Lcom/android/kwai/platform/notification/core/NotificationHook;->c:Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;

    iget-object v0, p0, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;->$delChannel:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;->$methodAround:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1, v0, v1}, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
