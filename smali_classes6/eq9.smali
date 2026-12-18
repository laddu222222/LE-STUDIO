.class public final Leq9;
.super Ls35;


# instance fields
.field public p:Lm35;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm35;)V
    .locals 1
    .param p1    # Lm35;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "indicationNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls35;-><init>()V

    iput-object p1, p0, Leq9;->p:Lm35;

    invoke-virtual {p0, p1}, Ls35;->b1(Lm35;)Lm35;

    return-void
.end method


# virtual methods
.method public final h1(Lm35;)V
    .locals 1
    .param p1    # Lm35;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "indicationNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Leq9;->p:Lm35;

    invoke-virtual {p0, v0}, Ls35;->e1(Lm35;)V

    iput-object p1, p0, Leq9;->p:Lm35;

    invoke-virtual {p0, p1}, Ls35;->b1(Lm35;)Lm35;

    return-void
.end method
