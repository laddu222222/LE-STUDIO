.class public final Lkm7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkm7$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkm7;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lkm7$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lkm7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkm7;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lkm7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkm7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkm7;->b:Lkm7$a;

    new-instance v0, Lkm7;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Lkm7;-><init>(I)V

    sput-object v0, Lkm7;->c:Lkm7;

    new-instance v1, Lkm7;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Lkm7;-><init>(I)V

    sput-object v1, Lkm7;->d:Lkm7;

    new-instance v2, Lkm7;

    const/16 v3, 0x12c

    invoke-direct {v2, v3}, Lkm7;-><init>(I)V

    sput-object v2, Lkm7;->e:Lkm7;

    new-instance v3, Lkm7;

    const/16 v4, 0x190

    invoke-direct {v3, v4}, Lkm7;-><init>(I)V

    sput-object v3, Lkm7;->f:Lkm7;

    new-instance v4, Lkm7;

    const/16 v5, 0x1f4

    invoke-direct {v4, v5}, Lkm7;-><init>(I)V

    sput-object v4, Lkm7;->g:Lkm7;

    new-instance v5, Lkm7;

    const/16 v6, 0x258

    invoke-direct {v5, v6}, Lkm7;-><init>(I)V

    sput-object v5, Lkm7;->h:Lkm7;

    new-instance v6, Lkm7;

    const/16 v7, 0x2bc

    invoke-direct {v6, v7}, Lkm7;-><init>(I)V

    sput-object v6, Lkm7;->i:Lkm7;

    new-instance v7, Lkm7;

    const/16 v8, 0x320

    invoke-direct {v7, v8}, Lkm7;-><init>(I)V

    sput-object v7, Lkm7;->j:Lkm7;

    new-instance v8, Lkm7;

    const/16 v9, 0x384

    invoke-direct {v8, v9}, Lkm7;-><init>(I)V

    sput-object v8, Lkm7;->k:Lkm7;

    const/16 v9, 0x9

    new-array v9, v9, [Lkm7;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    invoke-static {v9}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lkm7;->l:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkm7;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt v1, p1, :cond_0

    const/16 v2, 0x3e9

    if-ge p1, v2, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Font weight can be in range [1, 1000]. Current value: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic d()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->c:Lkm7;

    return-object v0
.end method

.method public static final synthetic f()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->d:Lkm7;

    return-object v0
.end method

.method public static final synthetic g()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->e:Lkm7;

    return-object v0
.end method

.method public static final synthetic h()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->f:Lkm7;

    return-object v0
.end method

.method public static final synthetic i()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->g:Lkm7;

    return-object v0
.end method

.method public static final synthetic j()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->h:Lkm7;

    return-object v0
.end method

.method public static final synthetic k()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->i:Lkm7;

    return-object v0
.end method

.method public static final synthetic l()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->j:Lkm7;

    return-object v0
.end method

.method public static final synthetic m()Lkm7;
    .locals 1

    sget-object v0, Lkm7;->k:Lkm7;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lkm7;

    invoke-virtual {p0, p1}, Lkm7;->n(Lkm7;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lkm7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Lkm7;->a:I

    check-cast p1, Lkm7;

    iget p1, p1, Lkm7;->a:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lkm7;->a:I

    return v0
.end method

.method public n(Lkm7;)I
    .locals 1
    .param p1    # Lkm7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lkm7;->a:I

    iget p1, p1, Lkm7;->a:I

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FontWeight(weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkm7;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
