.class public final Lr25$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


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
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr25;


# direct methods
.method public constructor <init>(Lr25;)V
    .locals 0

    iput-object p1, p0, Lr25$c;->a:Lr25;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V
    .locals 1
    .param p1    # Lcom/kwai/sdk/unify/verify/model/VerificationData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lr25$c;->a:Lr25;

    invoke-static {v0, p1}, Lr25;->i(Lr25;Lcom/kwai/sdk/unify/verify/model/VerificationData;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/sdk/unify/verify/model/VerificationData;

    invoke-virtual {p0, p1}, Lr25$c;->a(Lcom/kwai/sdk/unify/verify/model/VerificationData;)V

    return-void
.end method
