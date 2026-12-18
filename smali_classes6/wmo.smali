.class public final Lwmo;
.super Ljava/lang/Object;

# interfaces
.implements Lmo5;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmo5<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ltq5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwmo;-><init>(IILtq5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILtq5;)V
    .locals 1
    .param p3    # Ltq5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "easing"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwmo;->a:I

    iput p2, p0, Lwmo;->b:I

    iput-object p3, p0, Lwmo;->c:Ltq5;

    return-void
.end method

.method public synthetic constructor <init>(IILtq5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    invoke-static {}, Luq5;->a()Ltq5;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lwmo;-><init>(IILtq5;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lymo;)Lpbp;
    .locals 0

    invoke-virtual {p0, p1}, Lwmo;->f(Lymo;)Lxbp;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lymo;)Ltbp;
    .locals 0

    invoke-virtual {p0, p1}, Lwmo;->f(Lymo;)Lxbp;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lwmo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lwmo;

    iget v0, p1, Lwmo;->a:I

    iget v2, p0, Lwmo;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, Lwmo;->b:I

    iget v2, p0, Lwmo;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, Lwmo;->c:Ltq5;

    iget-object v0, p0, Lwmo;->c:Ltq5;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f(Lymo;)Lxbp;
    .locals 3
    .param p1    # Lymo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lwv0;",
            ">(",
            "Lymo<",
            "TT;TV;>;)",
            "Lxbp<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "converter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lxbp;

    iget v0, p0, Lwmo;->a:I

    iget v1, p0, Lwmo;->b:I

    iget-object v2, p0, Lwmo;->c:Ltq5;

    invoke-direct {p1, v0, v1, v2}, Lxbp;-><init>(IILtq5;)V

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lwmo;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lwmo;->c:Ltq5;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lwmo;->b:I

    add-int/2addr v0, v1

    return v0
.end method
