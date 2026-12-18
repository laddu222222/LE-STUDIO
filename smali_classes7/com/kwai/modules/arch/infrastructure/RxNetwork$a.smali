.class public final Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/arch/infrastructure/RxNetwork;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/modules/arch/infrastructure/NetworkType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/modules/arch/infrastructure/NetworkType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object p1, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-static {}, Lhpf;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_WIFI:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {}, Lhpf;->b()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p1, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;->a:Lkotlin/jvm/functions/Function1;

    sget-object p2, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_NO:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {p1}, Lhpf;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const/16 v0, 0x675

    if-eq p2, v0, :cond_9

    const/16 v0, 0x694

    if-eq p2, v0, :cond_7

    const/16 v0, 0x6b3

    if-eq p2, v0, :cond_5

    const/16 v0, 0x6d2

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "5g"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_4G:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    goto :goto_2

    :cond_5
    const-string p2, "4g"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_4G:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    goto :goto_2

    :cond_7
    const-string p2, "3g"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_3G:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    goto :goto_2

    :cond_9
    const-string p2, "2g"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    sget-object p1, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_2G:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    goto :goto_2

    :cond_b
    :goto_1
    sget-object p1, Lcom/kwai/modules/arch/infrastructure/NetworkType;->NETWORK_UNKNOWN:Lcom/kwai/modules/arch/infrastructure/NetworkType;

    :goto_2
    iget-object p2, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$a;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-void
.end method
