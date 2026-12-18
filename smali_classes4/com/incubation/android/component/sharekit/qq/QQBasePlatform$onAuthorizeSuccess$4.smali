.class public final Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$onAuthorizeSuccess$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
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
        "\u0000\n\n\u0002\u0010\t\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n"
    }
    d2 = {
        "",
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
.field public final synthetic this$0:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;


# direct methods
.method public constructor <init>(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;)V
    .locals 0

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$onAuthorizeSuccess$4;->this$0:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$onAuthorizeSuccess$4;->invoke(J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(J)V
    .locals 1

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform$onAuthorizeSuccess$4;->this$0:Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;

    invoke-static {v0, p1, p2}, Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;->A(Lcom/incubation/android/component/sharekit/qq/QQBasePlatform;J)V

    return-void
.end method
