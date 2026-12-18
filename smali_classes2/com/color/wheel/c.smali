.class public Lcom/color/wheel/c;
.super Ljava/lang/Object;

# interfaces
.implements Loq8;
.implements Lgk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/color/wheel/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColorModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ColorModel.kt\ncom/color/wheel/GradientColor\n+ 2 LambdaExtensions.kt\ncom/color/LambdaExtensionsKt\n+ 3 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,318:1\n46#2:319\n38#2:320\n40#2:322\n42#2:324\n44#2:326\n38#2,3:328\n42#2:332\n44#2:334\n111#3:321\n119#3:323\n127#3:325\n135#3:327\n119#3:331\n127#3:333\n135#3:335\n*S KotlinDebug\n*F\n+ 1 ColorModel.kt\ncom/color/wheel/GradientColor\n*L\n178#1:319\n178#1:320\n178#1:322\n178#1:324\n178#1:326\n178#1:328,3\n178#1:332\n178#1:334\n178#1:321\n178#1:323\n178#1:325\n178#1:327\n178#1:331\n178#1:333\n178#1:335\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Lcom/color/wheel/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/color/wheel/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/color/wheel/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/color/wheel/c;->d:Lcom/color/wheel/c$a;

    return-void
.end method

.method public constructor <init>([IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/color/wheel/c;->a:[I

    iput p2, p0, Lcom/color/wheel/c;->b:I

    iput-boolean p3, p0, Lcom/color/wheel/c;->c:Z

    return-void
.end method

.method public synthetic constructor <init>([IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/color/wheel/c;-><init>([IIZ)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/color/wheel/c;->c:Z

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/color/wheel/c;->c:Z

    return v0
.end method

.method public c()Lcom/color/wheel/ColorType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/color/wheel/ColorType;->GRADIENT_COLOR:Lcom/color/wheel/ColorType;

    return-object v0
.end method

.method public final e()[I
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/color/wheel/c;->a:[I

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lcom/color/wheel/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/color/wheel/c;

    iget v2, p0, Lcom/color/wheel/c;->b:I

    iget v3, p1, Lcom/color/wheel/c;->b:I

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Lcom/color/wheel/c;->a:[I

    iget-object p1, p1, Lcom/color/wheel/c;->a:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Lcom/color/wheel/c;->a:[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Z0([I)I

    move-result v0

    return v0
.end method

.method public final g()Landroid/graphics/drawable/GradientDrawable;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iget-object v2, p0, Lcom/color/wheel/c;->a:[I

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v1, p0, Lcom/color/wheel/c;->b:I

    invoke-static {v0, v1}, Ld68;->c(Landroid/graphics/drawable/GradientDrawable;I)V

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Lcom/color/wheel/c;->a:[I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->p0([I)I

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/color/wheel/c;->a:[I

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/color/wheel/c;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/color/wheel/c;->b:I

    return-void
.end method

.method public final j(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/wheel/c;->a:[I

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aput p1, v0, v1

    return-void
.end method

.method public final k(I)V
    .locals 2

    iget-object v0, p0, Lcom/color/wheel/c;->a:[I

    const/4 v1, 0x0

    aput p1, v0, v1

    return-void
.end method
