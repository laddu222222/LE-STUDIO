.class public final Lsd2;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Luvg;


# instance fields
.field public n:Lln0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z


# virtual methods
.method public final b1()Lln0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsd2;->n:Lln0;

    return-object v0
.end method

.method public final c1()Z
    .locals 1

    iget-boolean v0, p0, Lsd2;->o:Z

    return v0
.end method

.method public d1(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Lsd2;
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/unit/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic f(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lsd2;->d1(Lcom/kwai/kcmp/compose/ui/unit/b;Ljava/lang/Object;)Lsd2;

    move-result-object p1

    return-object p1
.end method
