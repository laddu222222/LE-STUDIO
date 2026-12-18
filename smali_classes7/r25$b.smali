.class public final Lr25$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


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
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/kwai/sdk/unify/verify/model/VerificationData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lr25;

.field public final synthetic b:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;


# direct methods
.method public constructor <init>(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)V
    .locals 0

    iput-object p1, p0, Lr25$b;->a:Lr25;

    iput-object p2, p0, Lr25$b;->b:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/unify/verify/model/VerificationData;
    .locals 2

    iget-object v0, p0, Lr25$b;->a:Lr25;

    iget-object v1, p0, Lr25$b;->b:Lcom/kwai/sdk/unify/verify/model/CheckInResponse;

    invoke-static {v0, v1}, Lr25;->d(Lr25;Lcom/kwai/sdk/unify/verify/model/CheckInResponse;)Lcom/kwai/sdk/unify/verify/model/VerificationData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lr25$b;->a()Lcom/kwai/sdk/unify/verify/model/VerificationData;

    move-result-object v0

    return-object v0
.end method
