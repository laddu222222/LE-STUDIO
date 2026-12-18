.class public final Lcom/kwai/modules/arch/infrastructure/RxNetwork$netStatusChangedObservable$doOnDispose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lio/reactivex/ObservableEmitter<",
        "Lcom/kwai/modules/arch/infrastructure/NetworkType;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n"
    }
    d2 = {
        "Lio/reactivex/ObservableEmitter;",
        "Lcom/kwai/modules/arch/infrastructure/NetworkType;",
        "it",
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
.field public final synthetic $ref:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcq8;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcq8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$netStatusChangedObservable$doOnDispose$1;->$ref:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/ObservableEmitter;

    invoke-virtual {p0, p1}, Lcom/kwai/modules/arch/infrastructure/RxNetwork$netStatusChangedObservable$doOnDispose$1;->invoke(Lio/reactivex/ObservableEmitter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lio/reactivex/ObservableEmitter;)V
    .locals 3
    .param p1    # Lio/reactivex/ObservableEmitter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/ObservableEmitter<",
            "Lcom/kwai/modules/arch/infrastructure/NetworkType;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/modules/arch/infrastructure/RxNetwork$netStatusChangedObservable$doOnDispose$1;->$ref:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v1, Lcom/kwai/modules/arch/infrastructure/RxNetwork;->a:Lcom/kwai/modules/arch/infrastructure/RxNetwork;

    new-instance v2, Lcom/kwai/modules/arch/infrastructure/RxNetwork$netStatusChangedObservable$doOnDispose$1$1;

    invoke-direct {v2, p1}, Lcom/kwai/modules/arch/infrastructure/RxNetwork$netStatusChangedObservable$doOnDispose$1$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {v1, v2}, Lcom/kwai/modules/arch/infrastructure/RxNetwork;->a(Lkotlin/jvm/functions/Function1;)Lcq8;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
