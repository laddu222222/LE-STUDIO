.class public final Le3g$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3g;->p(Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;",
        "Lio/reactivex/ObservableSource<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le3g;

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

.field public final synthetic d:Lwe2;


# direct methods
.method public constructor <init>(Le3g;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;)V
    .locals 0

    iput-object p1, p0, Le3g$e;->a:Le3g;

    iput-object p2, p0, Le3g$e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Le3g$e;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iput-object p4, p0, Le3g$e;->d:Lwe2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrr1;)Lio/reactivex/Observable;
    .locals 4
    .param p1    # Lrr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrr1;",
            ")",
            "Lio/reactivex/Observable<",
            "Lpt7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le3g$e;->a:Le3g;

    iget-object v1, p0, Le3g$e;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Le3g$e;->c:Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;

    iget-object v3, p0, Le3g$e;->d:Lwe2;

    invoke-static {v0, v1, v2, v3, p1}, Le3g;->B(Le3g;Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lrr1;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrr1;

    invoke-virtual {p0, p1}, Le3g$e;->a(Lrr1;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
