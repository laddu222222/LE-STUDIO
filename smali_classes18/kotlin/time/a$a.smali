.class public final Lkotlin/time/a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lkotlin/time/a;Lkotlin/time/a;)I
    .locals 2
    .param p0    # Lkotlin/time/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/time/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/time/a;->a(Lkotlin/time/a;)J

    move-result-wide p0

    sget-object v0, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    invoke-virtual {v0}, Lkotlin/time/b$a;->c()J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Lkotlin/time/b;->l(JJ)I

    move-result p0

    return p0
.end method
