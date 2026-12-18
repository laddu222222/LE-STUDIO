.class public final Lnvg;
.super Lwk1;


# instance fields
.field public final a:Lkr1;


# direct methods
.method public constructor <init>(Lkr1;)V
    .locals 1
    .param p1    # Lkr1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "baseApiParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lwk1;-><init>()V

    iput-object p1, p0, Lnvg;->a:Lkr1;

    return-void
.end method


# virtual methods
.method public a(Luk1;)Lvk1;
    .locals 2
    .param p1    # Luk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "extractor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lovg;

    iget-object v1, p0, Lnvg;->a:Lkr1;

    invoke-direct {v0, p1, v1}, Lovg;-><init>(Luk1;Lkr1;)V

    return-object v0
.end method
