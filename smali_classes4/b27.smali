.class public final Lb27;
.super Lqmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb27$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string p4, "context"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lqmk;-><init>(Landroid/app/Activity;II)V

    iput-object p1, p0, Lb27;->f:Landroid/app/Activity;

    iput p2, p0, Lb27;->g:I

    iput p3, p0, Lb27;->h:I

    iput-object p7, p0, Lb27;->i:Ljava/lang/String;

    iput-object p8, p0, Lb27;->j:Ljava/lang/String;

    iput-object p9, p0, Lb27;->k:Landroid/net/Uri;

    iput-object p10, p0, Lb27;->l:Ljava/lang/String;

    iput-object p11, p0, Lb27;->m:Ljava/util/List;

    iput-object p12, p0, Lb27;->n:Landroid/net/Uri;

    iput-object p13, p0, Lb27;->o:Ljava/lang/String;

    iput-object p14, p0, Lb27;->p:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lb27$a;)V
    .locals 1
    .param p1    # Lb27$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lsr3;)V
    .locals 17
    .param p1    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "compatRequest"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lsr3;->getContext()Landroid/app/Activity;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lsr3;->d()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lsr3;->c()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lsr3;->F()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lsr3;->C()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lsr3;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lsr3;->B()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    move-object v9, v0

    invoke-virtual/range {p1 .. p1}, Lsr3;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lsr3;->q()Landroid/net/Uri;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lsr3;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lsr3;->r()Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lsr3;->J()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lsr3;->I()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lsr3;->K()Ljava/util/List;

    move-result-object v16

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v16}, Lb27;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual/range {p1 .. p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lqmk;->e(Lxkk;)V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lb27;->h:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lb27;->g:I

    return v0
.end method

.method public final f()Landroid/net/Uri;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lb27;->k:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb27;->l:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/incubation/android/component/sharekit/util/ShareFileProvider;->a:Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;

    invoke-virtual {p0}, Lb27;->getContext()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final g()Landroid/net/Uri;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lb27;->n:Landroid/net/Uri;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lb27;->o:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/incubation/android/component/sharekit/util/ShareFileProvider;->a:Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;

    invoke-virtual {p0}, Lb27;->getContext()Landroid/app/Activity;

    move-result-object v2

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb27;->f:Landroid/app/Activity;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lb27;->m:Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lb27;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lb27;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lb27;->p:Ljava/util/List;

    return-object v0
.end method
