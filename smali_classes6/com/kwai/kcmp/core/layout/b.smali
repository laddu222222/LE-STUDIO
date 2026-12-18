.class public final Lcom/kwai/kcmp/core/layout/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/layout/b$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/core/layout/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/kwai/kcmp/core/layout/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/layout/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/layout/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/b;->e:Lcom/kwai/kcmp/core/layout/b$a;

    new-instance v0, Lcom/kwai/kcmp/core/layout/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    sput-object v0, Lcom/kwai/kcmp/core/layout/b;->f:Lcom/kwai/kcmp/core/layout/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    iput p2, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    iput p3, p0, Lcom/kwai/kcmp/core/layout/b;->c:F

    iput p4, p0, Lcom/kwai/kcmp/core/layout/b;->d:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/kcmp/core/layout/b;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->f:Lcom/kwai/kcmp/core/layout/b;

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->d:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->c:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "null cannot be cast to non-null type com.kwai.kcmp.core.layout.Frame"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/kcmp/core/layout/b;

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    iget v1, p1, Lcom/kwai/kcmp/core/layout/b;->a:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    iget v3, p1, Lcom/kwai/kcmp/core/layout/b;->b:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->c:F

    iget v3, p1, Lcom/kwai/kcmp/core/layout/b;->c:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->d:F

    iget p1, p1, Lcom/kwai/kcmp/core/layout/b;->d:F

    cmpg-float p1, v0, p1

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_3

    :cond_3
    move p1, v2

    :goto_3
    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    return v1
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/layout/b;->f:Lcom/kwai/kcmp/core/layout/b;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g()F
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->c:F

    add-float/2addr v0, v1

    return v0
.end method

.method public final h()F
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->d:F

    add-float/2addr v0, v1

    return v0
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/b;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    return v0
.end method

.method public final k()Lm8f;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lm8f;

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    iget v2, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    iget v3, p0, Lcom/kwai/kcmp/core/layout/b;->c:F

    iget v4, p0, Lcom/kwai/kcmp/core/layout/b;->d:F

    invoke-direct {v0, v1, v2, v3, v4}, Lm8f;-><init>(FFFF)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/layout/b;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
