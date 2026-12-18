.class public final Ldia$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldia;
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

    invoke-direct {p0}, Ldia$a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lrx8;)V
    .locals 0

    invoke-static {p0}, Ldia$a;->d(Lrx8;)V

    return-void
.end method

.method public static synthetic b(Lrx8;)V
    .locals 0

    invoke-static {p0}, Ldia$a;->f(Lrx8;)V

    return-void
.end method

.method public static final d(Lrx8;)V
    .locals 1

    invoke-static {}, Ldia;->a()Ldia;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldia;->f(Lrx8;)V

    return-void
.end method

.method public static final f(Lrx8;)V
    .locals 1

    invoke-static {}, Ldia;->a()Ldia;

    move-result-object v0

    invoke-virtual {v0, p0}, Ldia;->g(Lrx8;)V

    return-void
.end method


# virtual methods
.method public final c(Lrx8;)V
    .locals 2
    .param p1    # Lrx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldia;->a()Ldia;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldia;->f(Lrx8;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ldia;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lbia;

    invoke-direct {v1, p1}, Lbia;-><init>(Lrx8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final e(Lrx8;)V
    .locals 2
    .param p1    # Lrx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lptb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ldia;->a()Ldia;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldia;->g(Lrx8;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ldia;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcia;

    invoke-direct {v1, p1}, Lcia;-><init>(Lrx8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method
