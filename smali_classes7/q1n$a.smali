.class public final Lq1n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq1n;->b(Ly6g;Lmb9;Lcom/kwai/nsr/view/profiler/NsrViewProfiler;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T1:",
        "Ljava/lang/Object;",
        "T2:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/BiFunction<",
        "Lcom/kwai/nsr/template/Templates;",
        "Ljava/lang/Boolean;",
        "Lj3n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmb9;

.field public final synthetic b:Ly6g;


# direct methods
.method public constructor <init>(Lmb9;Ly6g;)V
    .locals 0

    iput-object p1, p0, Lq1n$a;->a:Lmb9;

    iput-object p2, p0, Lq1n$a;->b:Ly6g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/nsr/template/Templates;Ljava/lang/Boolean;)Lj3n;
    .locals 1
    .param p1    # Lcom/kwai/nsr/template/Templates;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 1>"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lq1n$a;->a:Lmb9;

    invoke-interface {p2}, Lmb9;->e()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Lj3n;

    invoke-direct {v0, p1, p2}, Lj3n;-><init>(Lcom/kwai/nsr/template/Templates;Ljava/lang/Object;)V

    iget-object p1, p0, Lq1n$a;->b:Ly6g;

    invoke-static {p1, v0}, Lk3n;->c(Ly6g;Lj3n;)V

    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/nsr/template/Templates;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lq1n$a;->a(Lcom/kwai/nsr/template/Templates;Ljava/lang/Boolean;)Lj3n;

    move-result-object p1

    return-object p1
.end method
