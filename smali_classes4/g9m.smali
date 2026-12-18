.class public final Lg9m;
.super Lqmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9m$a;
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

.field public final k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/util/List;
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

.field public final s:Ljava/util/List;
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

.field public final t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final v:Z

.field public final w:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 2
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
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/content/Intent;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0, p1, p2, p3}, Lqmk;-><init>(Landroid/app/Activity;II)V

    move-object v1, p1

    iput-object v1, v0, Lg9m;->f:Landroid/app/Activity;

    move v1, p2

    iput v1, v0, Lg9m;->g:I

    move v1, p3

    iput v1, v0, Lg9m;->h:I

    move-object v1, p4

    iput-object v1, v0, Lg9m;->i:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lg9m;->j:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lg9m;->k:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lg9m;->l:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lg9m;->m:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lg9m;->n:Landroid/net/Uri;

    move-object v1, p10

    iput-object v1, v0, Lg9m;->o:Landroid/net/Uri;

    move-object v1, p11

    iput-object v1, v0, Lg9m;->p:Landroid/net/Uri;

    move-object v1, p12

    iput-object v1, v0, Lg9m;->q:Landroid/net/Uri;

    move-object v1, p13

    iput-object v1, v0, Lg9m;->r:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lg9m;->s:Ljava/util/List;

    move-object/from16 v1, p15

    iput-object v1, v0, Lg9m;->t:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lg9m;->u:Ljava/lang/String;

    move/from16 v1, p17

    iput-boolean v1, v0, Lg9m;->v:Z

    move-object/from16 v1, p18

    iput-object v1, v0, Lg9m;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>(Lg9m$a;)V
    .locals 1
    .param p1    # Lg9m$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lsr3;)V
    .locals 21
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

    invoke-static/range {p1 .. p1}, Ltr3;->c(Lsr3;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lsr3;->F()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lsr3;->A()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lsr3;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lsr3;->z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lsr3;->q()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/incubation/android/component/sharekit/util/ShareFileProvider;->a:Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;

    invoke-virtual/range {p1 .. p1}, Lsr3;->getContext()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lsr3;->o()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v2, v11}, Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    move-object v11, v0

    invoke-virtual/range {p1 .. p1}, Lsr3;->J()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/incubation/android/component/sharekit/util/ShareFileProvider;->a:Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;

    invoke-virtual/range {p1 .. p1}, Lsr3;->getContext()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lsr3;->I()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v2, v12}, Lcom/incubation/android/component/sharekit/util/ShareFileProvider$a;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :cond_1
    move-object v12, v0

    invoke-virtual/range {p1 .. p1}, Lsr3;->g()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lsr3;->u()Landroid/net/Uri;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lsr3;->r()Ljava/util/List;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lsr3;->K()Ljava/util/List;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lsr3;->k()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lsr3;->j()Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v20}, Lg9m;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual/range {p1 .. p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lqmk;->e(Lxkk;)V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lg9m;->h:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lg9m;->g:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->t:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lg9m;->f:Landroid/app/Activity;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->l:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->k:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->j:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->m:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lg9m;->v:Z

    return v0
.end method

.method public final k()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final l()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->n:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->o:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->p:Landroid/net/Uri;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->q:Landroid/net/Uri;

    :cond_0
    return-object v0
.end method

.method public final m()Ljava/util/List;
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

    iget-object v0, p0, Lg9m;->r:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p0, Lg9m;->s:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lg9m;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Z
    .locals 3

    invoke-virtual {p0}, Lg9m;->m()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
