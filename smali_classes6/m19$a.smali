.class public final Lm19$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm19;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nILayoutAttr.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ILayoutAttr.kt\ncom/kwai/kcmp/core/base/attr/ILayoutAttr$DefaultImpls\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,200:1\n10#2:201\n10#2:202\n10#2:203\n10#2:204\n*S KotlinDebug\n*F\n+ 1 ILayoutAttr.kt\ncom/kwai/kcmp/core/base/attr/ILayoutAttr$DefaultImpls\n*L\n194#1:201\n195#1:202\n196#1:203\n197#1:204\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(Lm19;FFFFILjava/lang/Object;)Lm19;
    .locals 1

    if-nez p6, :cond_4

    and-int/lit8 p6, p5, 0x1

    const/high16 v0, -0x400000

    if-eqz p6, :cond_0

    sget-object p1, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    sget-object p2, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    sget-object p3, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    sget-object p4, Lkotlin/jvm/internal/FloatCompanionObject;->INSTANCE:Lkotlin/jvm/internal/FloatCompanionObject;

    move p4, v0

    :cond_3
    invoke-interface {p0, p1, p2, p3, p4}, Lm19;->H(FFFF)Lm19;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: margin"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
