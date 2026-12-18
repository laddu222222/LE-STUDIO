.class public final Lapq$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapq;->invokeObservable(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lapq;

.field public final synthetic b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lapq;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lapq$a;->a:Lapq;

    iput-object p2, p0, Lapq$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lapq$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lapq$a;->a:Lapq;

    iget-object v1, p0, Lapq$a;->b:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iget-object v2, p0, Lapq$a;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lapq;->invoke(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lapq$a;->a()Lcom/kwai/yoda/function/FunctionResultParams;

    move-result-object v0

    return-object v0
.end method
