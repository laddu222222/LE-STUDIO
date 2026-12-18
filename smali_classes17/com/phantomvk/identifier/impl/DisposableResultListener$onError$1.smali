.class public final Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/phantomvk/identifier/impl/DisposableResultListener;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljig;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $msg:Ljava/lang/String;

.field public final synthetic $t:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;->$msg:Ljava/lang/String;

    iput-object p2, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;->$t:Ljava/lang/Throwable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljig;

    invoke-virtual {p0, p1}, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;->invoke(Ljig;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljig;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;->$msg:Ljava/lang/String;

    iget-object v1, p0, Lcom/phantomvk/identifier/impl/DisposableResultListener$onError$1;->$t:Ljava/lang/Throwable;

    invoke-interface {p1, v0, v1}, Ljig;->onError(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
