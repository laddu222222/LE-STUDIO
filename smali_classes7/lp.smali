.class public abstract Llp;
.super Ljava/lang/Object;


# instance fields
.field public a:Lwgp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/sdk/unify/verify/model/VerifyParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljf9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;Ljf9;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/VerifyParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljf9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verifyResultCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llp;->b:Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    iput-object p3, p0, Llp;->c:Ljf9;

    new-instance p3, Lwgp;

    invoke-direct {p3, p1, p2}, Lwgp;-><init>(Landroid/app/Activity;Lcom/kwai/sdk/unify/verify/model/VerifyParams;)V

    iput-object p3, p0, Llp;->a:Lwgp;

    return-void
.end method


# virtual methods
.method public final a()Lwgp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llp;->a:Lwgp;

    return-object v0
.end method

.method public final b()Lcom/kwai/sdk/unify/verify/model/VerifyParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llp;->b:Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    return-object v0
.end method

.method public final c()Ljf9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llp;->c:Ljf9;

    return-object v0
.end method
