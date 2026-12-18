.class public abstract Lkp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwgp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/sdk/unify/verify/model/MethodItem;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lf49;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwgp;Lcom/kwai/sdk/unify/verify/model/MethodItem;Lf49;)V
    .locals 1
    .param p1    # Lwgp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/sdk/unify/verify/model/MethodItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lf49;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "verifyContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "method"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp;->a:Lwgp;

    iput-object p2, p0, Lkp;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    iput-object p3, p0, Lkp;->c:Lf49;

    return-void
.end method


# virtual methods
.method public final a()Lf49;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkp;->c:Lf49;

    return-object v0
.end method

.method public final b()Lcom/kwai/sdk/unify/verify/model/MethodItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkp;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    return-object v0
.end method

.method public final c()Lwgp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkp;->a:Lwgp;

    return-object v0
.end method
