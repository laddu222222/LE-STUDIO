.class public final Lr25$f;
.super Ljava/lang/Object;

# interfaces
.implements Lf49;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr25;->u(Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr25;

.field public final synthetic b:Lcom/kwai/sdk/unify/verify/model/MethodItem;


# direct methods
.method public constructor <init>(Lr25;Lcom/kwai/sdk/unify/verify/model/MethodItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/unify/verify/model/MethodItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lr25$f;->a:Lr25;

    iput-object p2, p0, Lr25$f;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lr25$f;->a:Lr25;

    iget-object v1, p0, Lr25$f;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    invoke-static {v0, v1, p1, p2}, Lr25;->l(Lr25;Lcom/kwai/sdk/unify/verify/model/MethodItem;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, Lr25$f;->a:Lr25;

    iget-object v1, p0, Lr25$f;->b:Lcom/kwai/sdk/unify/verify/model/MethodItem;

    invoke-static {v0, v1}, Lr25;->m(Lr25;Lcom/kwai/sdk/unify/verify/model/MethodItem;)V

    return-void
.end method
