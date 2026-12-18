.class public final Lhka$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhka;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Lfka;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lfka;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lhka$b;->b:Lfka;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "javaObject"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lhka$b;->a:I

    return v0
.end method

.method public final c(Lfka;)V
    .locals 1
    .param p1    # Lfka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lhka$b;->b:Lfka;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lhka$b;->a:I

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lhka$b;->a()Lfka;

    move-result-object v0

    invoke-virtual {v0}, Lfka;->e()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lhka$b;->a()Lfka;

    move-result-object v0

    invoke-virtual {v0}, Lfka;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lhka$b;->a()Lfka;

    move-result-object v0

    invoke-virtual {v0}, Lfka;->f()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
