.class public final Le3g$k;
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


# static fields
.field public static final a:Le3g$k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le3g$k;

    invoke-direct {v0}, Le3g$k;-><init>()V

    sput-object v0, Le3g$k;->a:Le3g$k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lpt7;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpt7;->d:Lpt7$a;

    invoke-virtual {v0, p1}, Lpt7$a;->b(Ljava/lang/Object;)Lpt7;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Le3g$k;->a(Ljava/lang/Object;)Lpt7;

    move-result-object p1

    return-object p1
.end method
