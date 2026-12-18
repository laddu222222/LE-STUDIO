.class public final Lo4l;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lo4l;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo4l;->a:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lo4l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lymo;)Lpbp;
    .locals 0

    invoke-virtual {p0, p1}, Lo4l;->f(Lymo;)Lsbp;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Lymo;)Ltbp;
    .locals 0

    invoke-virtual {p0, p1}, Lo4l;->f(Lymo;)Lsbp;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lo4l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lo4l;

    iget p1, p1, Lo4l;->a:I

    iget v0, p0, Lo4l;->a:I

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public f(Lymo;)Lsbp;
    .locals 1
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
            "Lsbp<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "converter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvbp;

    iget v0, p0, Lo4l;->a:I

    invoke-direct {p1, v0}, Lvbp;-><init>(I)V

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lo4l;->a:I

    return v0
.end method
