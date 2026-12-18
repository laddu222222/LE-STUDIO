.class public final Lh6d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6d$a;
    }
.end annotation


# static fields
.field public static final d:Lh6d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh6d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh6d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lh6d;->d:Lh6d$a;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6d;->a:[I

    sget-object v0, Lh6d;->d:Lh6d$a;

    invoke-static {v0, p1}, Lh6d$a;->a(Lh6d$a;[I)I

    move-result p1

    iput p1, p0, Lh6d;->b:I

    new-array p1, p1, [F

    iput-object p1, p0, Lh6d;->c:[F

    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lh6d;->c:[F

    return-object v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Lh6d;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lh6d;->a:[I

    array-length v0, v0

    return v0
.end method

.method public final d([I)V
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "shape"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lh6d;->a:[I

    sget-object v0, Lh6d;->d:Lh6d$a;

    invoke-static {v0, p1}, Lh6d$a;->a(Lh6d$a;[I)I

    move-result p1

    new-array v0, p1, [F

    iget-object v1, p0, Lh6d;->c:[F

    iget v2, p0, Lh6d;->b:I

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lh6d;->c:[F

    iput p1, p0, Lh6d;->b:I

    return-void
.end method
