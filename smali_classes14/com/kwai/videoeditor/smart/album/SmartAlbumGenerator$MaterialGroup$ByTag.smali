.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ByTag"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,249:1\n1782#2,4:250\n1782#2,4:254\n1782#2,4:258\n1782#2,4:262\n1782#2,4:266\n1782#2,4:270\n*S KotlinDebug\n*F\n+ 1 SmartAlbumGenerator.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag\n*L\n141#1:250,4\n150#1:254,4\n162#1:258,4\n163#1:262,4\n165#1:266,4\n166#1:270,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/smart/album/MaterialCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/smart/album/MaterialCategory;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/smart/album/MaterialCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->a:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    sget-object v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x5

    if-ne p1, v2, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumType;->Food:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumType;->Scenery:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumType;->Pet:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumType;->Pet:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumType;->Person:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->b:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Luwi;->a(J)Lkotlin/random/Random;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, v1, v2}, Lkotlin/random/Random;->nextInt(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->c:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Luwi;->a(J)Lkotlin/random/Random;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lkotlin/random/Random;->nextInt(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lkotlin/jvm/functions/Function1;)Lqzk;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lqzk;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "titleGenerator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lqzk;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->a:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/MaterialCategory;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->b:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    invoke-direct {v0, p1, v1, v2}, Lqzk;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/smart/album/SmartAlbumType;Ljava/util/List;)V

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;)Z
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "material"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_6

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v2

    goto :goto_2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->VIDEO:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    if-ne v4, v5, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_3
    :goto_2
    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->d:I

    if-lt v3, v0, :cond_4

    goto :goto_6

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    move v3, v2

    goto :goto_5

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :cond_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->IMAGE:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    if-ne v4, v5, :cond_9

    move v4, v1

    goto :goto_4

    :cond_9
    move v4, v2

    :goto_4
    if-eqz v4, :cond_8

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_8

    invoke-static {}, Lah3;->w()V

    goto :goto_3

    :cond_a
    :goto_5
    iget v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->c:I

    if-lt v3, v0, :cond_b

    :goto_6
    move v1, v2

    goto :goto_7

    :cond_b
    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    return v1
.end method

.method public c(Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "materialGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;

    iget-object p1, p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->b:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->b:Lcom/kwai/videoeditor/smart/album/SmartAlbumType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Z)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v1

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->IMAGE:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    if-ne v3, v4, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_3
    :goto_2
    const/4 p1, 0x3

    if-ge v2, p1, :cond_12

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_5

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->VIDEO:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    if-ne v3, v4, :cond_6

    move v3, v0

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_5

    invoke-static {}, Lah3;->w()V

    goto :goto_3

    :cond_7
    :goto_5
    if-lt v2, v0, :cond_11

    goto/16 :goto_c

    :cond_8
    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    move v2, v1

    goto :goto_8

    :cond_9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->IMAGE:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    if-ne v3, v4, :cond_b

    move v3, v0

    goto :goto_7

    :cond_b
    move v3, v1

    :goto_7
    if-eqz v3, :cond_a

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, Lah3;->w()V

    goto :goto_6

    :cond_c
    :goto_8
    iget p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->c:I

    if-ne v2, p1, :cond_11

    iget-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    instance-of v2, p1, Ljava/util/Collection;

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    move v2, v1

    goto :goto_b

    :cond_d
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :cond_e
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->d()Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;->VIDEO:Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial$Type;

    if-ne v3, v4, :cond_f

    move v3, v0

    goto :goto_a

    :cond_f
    move v3, v1

    :goto_a
    if-eqz v3, :cond_e

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_e

    invoke-static {}, Lah3;->w()V

    goto :goto_9

    :cond_10
    :goto_b
    iget p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->d:I

    if-ne v2, p1, :cond_11

    goto :goto_c

    :cond_11
    move v0, v1

    :cond_12
    :goto_c
    return v0
.end method

.method public final e()Lcom/kwai/videoeditor/smart/album/MaterialCategory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->a:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->a:Lcom/kwai/videoeditor/smart/album/MaterialCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag;->e:Ljava/util/List;

    sget-object v8, Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag$toString$1;->INSTANCE:Lcom/kwai/videoeditor/smart/album/SmartAlbumGenerator$MaterialGroup$ByTag$toString$1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
