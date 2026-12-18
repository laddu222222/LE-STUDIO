.class public final Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;-><init>(Lpz8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lxz8;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0004\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lxz8;",
        "kotlin.jvm.PlatformType",
        "invoke",
        "()Lxz8;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;->this$0:Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;->invoke()Lxz8;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lxz8;
    .locals 2

    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;->this$0:Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;

    invoke-static {v0}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->a(Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;)Lpz8;

    move-result-object v0

    invoke-interface {v0}, Lpz8;->a()Lretrofit2/m;

    move-result-object v0

    const-class v1, Lxz8;

    invoke-virtual {v0, v1}, Lretrofit2/m;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz8;

    return-object v0
.end method
