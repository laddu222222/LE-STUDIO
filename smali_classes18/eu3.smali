.class public final Leu3;
.super Lcu3;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composers.kt\nkotlinx/serialization/json/internal/ComposerWithPrettyPrint\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n1#2:96\n*E\n"
    }
.end annotation


# instance fields
.field public final c:Lw2a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Lm4a;Lw2a;)V
    .locals 1
    .param p1    # Lm4a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcu3;-><init>(Lm4a;)V

    iput-object p2, p0, Leu3;->c:Lw2a;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcu3;->n(Z)V

    iget v1, p0, Leu3;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Leu3;->d:I

    return-void
.end method

.method public c()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcu3;->n(Z)V

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Lcu3;->j(Ljava/lang/String;)V

    iget v1, p0, Leu3;->d:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, Leu3;->c:Lw2a;

    invoke-virtual {v2}, Lw2a;->d()Lz2a;

    move-result-object v2

    invoke-virtual {v2}, Lz2a;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcu3;->j(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public o()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcu3;->e(C)V

    return-void
.end method

.method public p()V
    .locals 1

    iget v0, p0, Leu3;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Leu3;->d:I

    return-void
.end method
