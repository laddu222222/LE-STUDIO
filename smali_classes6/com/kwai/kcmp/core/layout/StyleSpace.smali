.class public final Lcom/kwai/kcmp/core/layout/StyleSpace;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/layout/StyleSpace$a;,
        Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlexStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlexStyle.kt\ncom/kwai/kcmp/core/layout/StyleSpace\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,126:1\n13#2:127\n6#2,11:128\n6#2:139\n*S KotlinDebug\n*F\n+ 1 FlexStyle.kt\ncom/kwai/kcmp/core/layout/StyleSpace\n*L\n75#1:127\n75#1:128,11\n81#1:139\n*E\n"
    }
.end annotation


# static fields
.field public static final c:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/layout/StyleSpace$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/layout/StyleSpace$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace;->c:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->a:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public final a(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->a:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    return p1
.end method

.method public final b(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;Lcom/kwai/kcmp/core/layout/StyleSpace$Type;)F
    .locals 3
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->b:I

    sget-object v1, Lcom/kwai/kcmp/core/layout/StyleSpace;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->a:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->a:[F

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :goto_0
    return p1
.end method

.method public final c(Lcom/kwai/kcmp/core/layout/StyleSpace$Type;F)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/StyleSpace$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spacingType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->a:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sub-float v0, p2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    if-eqz v2, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->a:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput p2, v0, v1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->b:I

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    not-int p1, p1

    and-int/2addr p1, p2

    goto :goto_2

    :cond_4
    iget p2, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->b:I

    sget-object v0, Lcom/kwai/kcmp/core/layout/StyleSpace;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    or-int/2addr p1, p2

    :goto_2
    iput p1, p0, Lcom/kwai/kcmp/core/layout/StyleSpace;->b:I

    return-void
.end method
