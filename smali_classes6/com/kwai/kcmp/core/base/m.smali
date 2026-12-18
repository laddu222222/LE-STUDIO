.class public final Lcom/kwai/kcmp/core/base/m;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/base/m$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/core/base/m$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/kwai/kcmp/core/base/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/kcmp/core/base/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/base/m$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/m;->e:Lcom/kwai/kcmp/core/base/m$a;

    new-instance v0, Lcom/kwai/kcmp/core/base/m;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/kcmp/core/base/m;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/base/m;->f:Lcom/kwai/kcmp/core/base/m;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/core/base/m;->a:F

    iput p2, p0, Lcom/kwai/kcmp/core/base/m;->b:F

    iput p3, p0, Lcom/kwai/kcmp/core/base/m;->c:F

    iput p4, p0, Lcom/kwai/kcmp/core/base/m;->d:F

    return-void
.end method

.method public synthetic constructor <init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/core/base/m;-><init>(FFFF)V

    return-void
.end method

.method public static final synthetic a()Lcom/kwai/kcmp/core/base/m;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/base/m;->f:Lcom/kwai/kcmp/core/base/m;

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/m;->c:F

    return v0
.end method

.method public final c()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/m;->d:F

    return v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/m;->a:F

    return v0
.end method

.method public final e()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/core/base/m;->b:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/kcmp/core/base/m;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/core/base/m;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
