.class public final Llp0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lc1q;


# direct methods
.method public constructor <init>(IILc1q;)V
    .locals 0
    .param p3    # Lc1q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llp0;->a:I

    iput p2, p0, Llp0;->b:I

    iput-object p3, p0, Llp0;->c:Lc1q;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llp0;->c:Lc1q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc1q;->blackClassNameList:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Llp0;->c:Lc1q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lc1q;->blackIdList:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Llp0;->b:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Llp0;->a:I

    return v0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Llp0;->c:Lc1q;

    if-eqz v0, :cond_0

    iget v0, v0, Lc1q;->intersectThreshold:I

    goto :goto_0

    :cond_0
    const/16 v0, 0xf

    :goto_0
    return v0
.end method
