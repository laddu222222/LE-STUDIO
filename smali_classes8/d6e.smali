.class public final Ld6e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6e$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld6e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld6e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld6e;->a:Z

    iput p2, p0, Ld6e;->b:I

    iput p3, p0, Ld6e;->c:I

    iput p4, p0, Ld6e;->d:I

    return-void
.end method

.method public synthetic constructor <init>(ZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0x1388

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/16 p3, 0x50

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/16 p4, 0x2710

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Ld6e;-><init>(ZIII)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ld6e;->a:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ld6e;->c:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ld6e;->d:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ld6e;->b:I

    return v0
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Ld6e;->b:I

    return-void
.end method
