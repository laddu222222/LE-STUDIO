.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/d;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lmth;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->e:Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;)V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->e:Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;

    invoke-static {v0, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;->a(Lcom/kwai/kcmp/compose/ui/input/pointer/d$a;Ljava/util/List;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;-><init>(Ljava/util/List;ILjava/lang/Object;Lmth;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Object;Lmth;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;I",
            "Ljava/lang/Object;",
            "Lmth;",
            ")V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c:Lmth;

    iput p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILjava/lang/Object;Lmth;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;-><init>(Ljava/util/List;ILjava/lang/Object;Lmth;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/kwai/kcmp/compose/ui/input/pointer/b;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/input/pointer/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/b;",
            ")V"
        }
    .end annotation

    const-string v0, "changes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->e()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->b:Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f$a;->f()I

    move-result v0

    :goto_0
    move v3, v0

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/input/pointer/b;->a()Lmth;

    move-result-object p2

    move-object v5, p2

    goto :goto_2

    :cond_2
    move-object v5, v0

    :goto_2
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/d;-><init>(Ljava/util/List;ILjava/lang/Object;Lmth;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    return v0
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    return-void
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

    if-eqz p1, :cond_6

    const-class v2, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b:Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c:Lmth;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c:Lmth;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    iget p1, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    invoke-static {v2, p1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result p1

    if-nez p1, :cond_5

    return v1

    :cond_5
    return v0

    :cond_6
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c:Lmth;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmth;->e()I

    move-result v1

    invoke-static {v1}, Lmth;->c(I)I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->j(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointerEvent(changes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->c:Lmth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/d;->d:I

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
