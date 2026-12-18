.class public final Lcom/kwai/modules/arch/infrastructure/RxNetwork$doOnNetStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/modules/arch/infrastructure/RxNetwork;->a(Lkotlin/jvm/functions/Function1;)Lcq8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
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
        "\u0000\u0006\n\u0002\u0010\u0002\n\u0000\u0010\u0001\u001a\u00020\u0000H\n"
    }
    d2 = {
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $receiver:Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$doOnNetStatusChanged$1;->$receiver:Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/arch/infrastructure/RxNetwork$doOnNetStatusChanged$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    :try_start_0
    invoke-static {}, Lj21;->a()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$doOnNetStatusChanged$1;->$receiver:Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
