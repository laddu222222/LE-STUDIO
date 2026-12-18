.class public final Lax2;
.super Lwy1;


# instance fields
.field public a:Lzw2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ldra;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lera;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lwy1;-><init>()V

    new-instance v0, Ldra;

    invoke-direct {v0, p1}, Ldra;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lax2;->b:Ldra;

    new-instance v0, Lera;

    invoke-direct {v0, p1}, Lera;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lax2;->c:Lera;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lax2;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ldra;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lax2;->b:Ldra;

    return-object v0
.end method

.method public final b()Lera;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lax2;->c:Lera;

    return-object v0
.end method

.method public final c()Lzw2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lax2;->a:Lzw2;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lax2;->d:Ljava/util/List;

    return-object v0
.end method

.method public final e(Lzw2;)V
    .locals 0
    .param p1    # Lzw2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lax2;->a:Lzw2;

    return-void
.end method
