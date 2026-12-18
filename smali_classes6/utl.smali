.class public final Lutl;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lutl$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/JvmInline;
.end annotation


# static fields
.field public static final b:Lutl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lutl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lutl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lutl;->b:Lutl$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lutl;->b(I)I

    move-result v0

    sput v0, Lutl;->c:I

    const/4 v0, 0x1

    invoke-static {v0}, Lutl;->b(I)I

    move-result v0

    sput v0, Lutl;->d:I

    const/4 v0, 0x2

    invoke-static {v0}, Lutl;->b(I)I

    move-result v0

    sput v0, Lutl;->e:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lutl;->a:I

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lutl;->c:I

    return v0
.end method

.method public static b(I)I
    .locals 0

    return p0
.end method

.method public static c(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lutl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lutl;

    invoke-virtual {p1}, Lutl;->g()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final d(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static e(I)I
    .locals 0

    return p0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lutl;->c:I

    invoke-static {p0, v0}, Lutl;->d(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Butt"

    goto :goto_0

    :cond_0
    sget v0, Lutl;->d:I

    invoke-static {p0, v0}, Lutl;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Round"

    goto :goto_0

    :cond_1
    sget v0, Lutl;->e:I

    invoke-static {p0, v0}, Lutl;->d(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Square"

    goto :goto_0

    :cond_2
    const-string p0, "Unknown"

    :goto_0
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lutl;->a:I

    invoke-static {v0, p1}, Lutl;->c(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final synthetic g()I
    .locals 1

    iget v0, p0, Lutl;->a:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lutl;->a:I

    invoke-static {v0}, Lutl;->e(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lutl;->a:I

    invoke-static {v0}, Lutl;->f(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
