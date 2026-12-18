.class public final Ltzd;
.super Ljava/lang/Object;

# interfaces
.implements Ljrg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMeasuredPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MeasuredPage.kt\ncom/kwai/kcmp/compose/foundation/pager/MeasuredPage\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,131:1\n127#1:142\n35#2,5:132\n71#2,3:137\n75#2:141\n1#3:140\n*S KotlinDebug\n*F\n+ 1 MeasuredPage.kt\ncom/kwai/kcmp/compose/foundation/pager/MeasuredPage\n*L\n98#1:142\n50#1:132,5\n74#1:137,3\n74#1:141\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Ltzd;->e:I

    return v0
.end method

.method public final b(I)V
    .locals 5

    invoke-virtual {p0}, Ltzd;->a()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Ltzd;->e:I

    iget-object v0, p0, Ltzd;->d:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    iget-boolean v2, p0, Ltzd;->c:Z

    if-eqz v2, :cond_0

    rem-int/lit8 v3, v1, 0x2

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    if-nez v2, :cond_2

    rem-int/lit8 v2, v1, 0x2

    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Ltzd;->d:[I

    aget v3, v2, v1

    add-int/2addr v3, p1

    aput v3, v2, v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ltzd;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Ltzd;->a:I

    return v0
.end method
