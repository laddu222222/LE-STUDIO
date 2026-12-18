.class public final Lkotlinx/serialization/json/internal/j;
.super Lcu3;


# annotations
.annotation build Lkotlinx/serialization/json/internal/SuppressAnimalSniffer;
.end annotation


# instance fields
.field public final c:Z


# direct methods
.method public constructor <init>(Lm4a;Z)V
    .locals 1
    .param p1    # Lm4a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcu3;-><init>(Lm4a;)V

    iput-boolean p2, p0, Lkotlinx/serialization/json/internal/j;->c:Z

    return-void
.end method


# virtual methods
.method public d(B)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/j;->c:Z

    invoke-static {p1}, Lzno;->c(B)B

    move-result p1

    invoke-static {p1}, Lzno;->g(B)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcu3;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcu3;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public h(I)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/j;->c:Z

    invoke-static {p1}, Lhpo;->c(I)I

    move-result p1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlinx/serialization/json/internal/d;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcu3;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlinx/serialization/json/internal/e;->a(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcu3;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public i(J)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/j;->c:Z

    invoke-static {p1, p2}, Lkotlin/c;->c(J)J

    move-result-wide p1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lkotlinx/serialization/json/internal/f;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcu3;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lkotlinx/serialization/json/internal/g;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcu3;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public k(S)V
    .locals 1

    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/j;->c:Z

    invoke-static {p1}, Lppo;->c(S)S

    move-result p1

    invoke-static {p1}, Lppo;->g(S)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcu3;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcu3;->j(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
