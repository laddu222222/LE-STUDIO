.class public final Lwz3$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwz3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lwz3$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lwz3$a;Lmi3;Lmi3;I)[F
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lwz3$a;->b(Lmi3;Lmi3;I)[F

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lmi3;Lmi3;I)[F
    .locals 6

    sget-object v0, Lxbj;->b:Lxbj$a;

    invoke-virtual {v0}, Lxbj$a;->a()I

    move-result v0

    invoke-static {p3, v0}, Lxbj;->f(II)Z

    move-result p3

    const/4 v0, 0x0

    if-nez p3, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lmi3;->g()J

    move-result-wide v1

    sget-object p3, Lwh3;->b:Lwh3$a;

    invoke-virtual {p3}, Lwh3$a;->b()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lwh3;->f(JJ)Z

    move-result v1

    invoke-virtual {p2}, Lmi3;->g()J

    move-result-wide v2

    invoke-virtual {p3}, Lwh3$a;->b()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lwh3;->f(JJ)Z

    move-result p3

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    return-object v0

    :cond_1
    if-nez v1, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, p2

    :goto_1
    const-string p2, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.graphics.colorspace.Rgb"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lymj;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lymj;->O()Lxiq;

    move-result-object p2

    invoke-virtual {p2}, Lxiq;->c()[F

    move-result-object p2

    goto :goto_2

    :cond_5
    sget-object p2, Llh9;->a:Llh9;

    invoke-virtual {p2}, Llh9;->c()[F

    move-result-object p2

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lymj;->O()Lxiq;

    move-result-object p1

    invoke-virtual {p1}, Lxiq;->c()[F

    move-result-object p1

    goto :goto_3

    :cond_6
    sget-object p1, Llh9;->a:Llh9;

    invoke-virtual {p1}, Llh9;->c()[F

    move-result-object p1

    :goto_3
    const/4 p3, 0x3

    new-array p3, p3, [F

    const/4 v0, 0x0

    aget v1, p2, v0

    aget v2, p1, v0

    div-float/2addr v1, v2

    aput v1, p3, v0

    const/4 v0, 0x1

    aget v1, p2, v0

    aget v2, p1, v0

    div-float/2addr v1, v2

    aput v1, p3, v0

    const/4 v0, 0x2

    aget p2, p2, v0

    aget p1, p1, v0

    div-float/2addr p2, p1

    aput p2, p3, v0

    return-object p3
.end method

.method public final c()Lwz3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lwz3;->a()Lwz3;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lwz3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lwz3;->b()Lwz3;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lwz3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lwz3;->c()Lwz3;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lmi3;)Lwz3;
    .locals 2
    .param p1    # Lmi3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxbj;->b:Lxbj$a;

    invoke-virtual {v0}, Lxbj$a;->c()I

    move-result v0

    new-instance v1, Lwz3$a$a;

    invoke-direct {v1, p1, v0}, Lwz3$a$a;-><init>(Lmi3;I)V

    return-object v1
.end method
