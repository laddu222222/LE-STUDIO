.class public final Lbcg$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbcg;->A(Ljava/lang/String;)V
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
        "Lio/reactivex/functions/Predicate<",
        "Lucg;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbcg;


# direct methods
.method public constructor <init>(Lbcg;)V
    .locals 0

    iput-object p1, p0, Lbcg$a;->a:Lbcg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lucg;)Z
    .locals 1
    .param p1    # Lucg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lucg;->a()Locg;

    move-result-object p1

    iget-object p1, p1, Locg;->hyId:Ljava/lang/String;

    iget-object v0, p0, Lbcg$a;->a:Lbcg;

    invoke-virtual {v0}, Lbcg;->z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lucg;

    invoke-virtual {p0, p1}, Lbcg$a;->a(Lucg;)Z

    move-result p1

    return p1
.end method
