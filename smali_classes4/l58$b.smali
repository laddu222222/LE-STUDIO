.class public final Ll58$b;
.super Ljava/lang/Object;

# interfaces
.implements Lagg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll58;->a(Lid1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll58;

.field public final synthetic b:Lid1;


# direct methods
.method public constructor <init>(Ll58;Lid1;)V
    .locals 0

    iput-object p1, p0, Ll58$b;->a:Ll58;

    iput-object p2, p0, Ll58$b;->b:Lid1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lw48;)V
    .locals 8
    .param p1    # Lw48;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "account"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ll58$b;->a:Ll58;

    invoke-virtual {p1}, Lw48;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll58;->v(Ll58;Ljava/lang/String;)V

    iget-object v0, p0, Ll58$b;->a:Ll58;

    invoke-virtual {p1}, Lw48;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll58;->w(Ll58;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw48;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_6

    invoke-virtual {p1}, Lw48;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Ll58$b;->b:Lid1;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, p0, Ll58$b;->a:Ll58;

    const-string v2, "platform_origin_data"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p1, p0, Ll58$b;->b:Lid1;

    invoke-virtual {p1}, Lid1;->d()Lhd1;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Ll58$b;->a:Ll58;

    new-instance v7, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v1, -0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "Google login bad account info"

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, v7}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 8
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Ll58$b;->b:Lid1;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ll58$b;->a:Ll58;

    if-nez p1, :cond_1

    new-instance p1, Lcom/incubation/android/component/sharekit/PlatformException;

    const/4 v2, -0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v4, "Google login error"

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lcom/incubation/android/component/sharekit/PlatformException;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-interface {v0, v1, p1}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onCancel()V
    .locals 6

    sget-object v0, Lgmk;->a:Lgmk;

    iget-object v1, p0, Ll58$b;->a:Ll58;

    invoke-static {v1}, Ll58;->u(Ll58;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Google Login Canceled"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lfc9$a;->a(Lfc9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Ll58$b;->b:Lid1;

    invoke-virtual {v0}, Lid1;->d()Lhd1;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ll58$b;->a:Ll58;

    invoke-interface {v0, v1}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :goto_0
    return-void
.end method
