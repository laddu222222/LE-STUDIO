.class public final Lkypbandk/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkypbandk/h$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lkypbandk/h$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILkypbandk/h$a;)V
    .locals 1
    .param p2    # Lkypbandk/h$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkypbandk/h;->a:I

    iput-object p2, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    return-void
.end method


# virtual methods
.method public final a()Lkypbandk/h$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    instance-of v0, v0, Lkypbandk/h$a$a;

    if-eqz v0, :cond_0

    sget-object v0, Lfwk;->a:Lfwk;

    iget v1, p0, Lkypbandk/h;->a:I

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v0

    iget-object v1, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    check-cast v1, Lkypbandk/h$a$a;

    invoke-virtual {v1}, Lkypbandk/h$a$a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/2addr v0, v1

    iget-object v1, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    check-cast v1, Lkypbandk/h$a$a;

    invoke-virtual {v1}, Lkypbandk/h$a$a;->a()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v0, Lfwk;->a:Lfwk;

    iget v1, p0, Lkypbandk/h;->a:I

    invoke-virtual {v0, v1}, Lewk;->n(I)I

    move-result v0

    iget-object v1, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    invoke-virtual {v1}, Lkypbandk/h$a;->a()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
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
    instance-of v1, p1, Lkypbandk/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lkypbandk/h;

    iget v1, p0, Lkypbandk/h;->a:I

    iget v3, p1, Lkypbandk/h;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    iget-object p1, p1, Lkypbandk/h;->b:Lkypbandk/h$a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lkypbandk/h;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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

    const-string v1, "UnknownField(fieldNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lkypbandk/h;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lkypbandk/h;->b:Lkypbandk/h$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
