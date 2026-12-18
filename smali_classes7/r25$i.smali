.class public final Lr25$i;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25;->G()V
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
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        "+",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr25;


# direct methods
.method public constructor <init>(Lr25;)V
    .locals 0

    iput-object p1, p0, Lr25$i;->a:Lr25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/ObservableSource;
    .locals 1
    .param p1    # Lcom/kwai/sdk/unify/verify/model/CheckInResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
            "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
            ">;>;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr25$i;->a:Lr25;

    invoke-static {v0, p1}, Lr25;->e(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-virtual {p0, p1}, Lr25$i;->a(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
