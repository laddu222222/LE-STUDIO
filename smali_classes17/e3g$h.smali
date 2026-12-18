.class public final Le3g$h;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le3g;->L(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/kernel/bridge/BridgeInvokeContext;Lwe2;Lrr1;)Lio/reactivex/Observable;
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
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Le3g;


# direct methods
.method public constructor <init>(Le3g;)V
    .locals 0

    iput-object p1, p0, Le3g$h;->a:Le3g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/function/FunctionResultParams;)Lpt7;
    .locals 1
    .param p1    # Lcom/kwai/yoda/function/FunctionResultParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le3g$h;->a:Le3g;

    invoke-static {v0, p1}, Le3g;->u(Le3g;Lcom/kwai/yoda/function/FunctionResultParams;)Lpt7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/yoda/function/FunctionResultParams;

    invoke-virtual {p0, p1}, Le3g$h;->a(Lcom/kwai/yoda/function/FunctionResultParams;)Lpt7;

    move-result-object p1

    return-object p1
.end method
