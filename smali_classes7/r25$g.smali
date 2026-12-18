.class public final Lr25$g;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25;->v()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/kwai/sdk/unify/verify/model/CheckInResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr25;


# direct methods
.method public constructor <init>(Lr25;)V
    .locals 0

    iput-object p1, p0, Lr25$g;->a:Lr25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 1
    .param p1    # Lcom/kwai/sdk/unify/verify/model/CheckInResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr25$g;->a:Lr25;

    invoke-static {v0, p1}, Lr25;->k(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-virtual {p0, p1}, Lr25$g;->a(Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V

    return-void
.end method
