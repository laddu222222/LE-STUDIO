.class public final Lr25$e;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25;->s(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/Observable;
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
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 0

    iput-object p1, p0, Lr25$e;->a:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/unify/verify/model/VerificationData;)Lkotlin/Pair;
    .locals 2
    .param p1    # Lcom/kwai/sdk/unify/verify/model/VerificationData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
            ">;"
        }
    .end annotation

    const-string v0, "verificationData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lr25$e;->a:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    invoke-virtual {p0, p1}, Lr25$e;->a(Lcom/kwai/sdk/unify/verify/model/VerificationData;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
