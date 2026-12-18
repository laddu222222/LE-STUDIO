.class public final Lsnq;
.super Lqmk;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsnq$a;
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

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsnq$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsnq$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1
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
    .param p6    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lqmk;-><init>(Landroid/app/Activity;II)V

    iput-object p1, p0, Lsnq;->f:Landroid/app/Activity;

    iput p2, p0, Lsnq;->g:I

    iput p3, p0, Lsnq;->h:I

    iput-object p4, p0, Lsnq;->i:Ljava/lang/String;

    iput-object p5, p0, Lsnq;->j:Ljava/lang/String;

    iput-object p6, p0, Lsnq;->k:Landroid/net/Uri;

    iput-object p7, p0, Lsnq;->l:Ljava/lang/String;

    iput-object p8, p0, Lsnq;->m:Ljava/util/List;

    iput-object p9, p0, Lsnq;->n:Ljava/util/List;

    iput-object p10, p0, Lsnq;->o:Landroid/net/Uri;

    iput-object p11, p0, Lsnq;->p:Ljava/lang/String;

    iput-object p12, p0, Lsnq;->q:Landroid/net/Uri;

    iput-object p13, p0, Lsnq;->r:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lsr3;)V
    .locals 20
    .param p1    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v14, p0

    const-string v0, "compatShareRequest"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lsr3;->getContext()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lsr3;->d()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lsr3;->c()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lsr3;->F()Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Ltr3;->b(Lsr3;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lsr3;->q()Landroid/net/Uri;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lsr3;->o()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lsr3;->r()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lsr3;->p()Ljava/util/List;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lsr3;->J()Landroid/net/Uri;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lsr3;->I()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lsr3;->q()Landroid/net/Uri;

    move-result-object v0

    const/4 v13, 0x5

    const/16 v16, 0x1

    const/16 v17, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v12, v17

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lsr3;->d()I

    move-result v12

    if-ne v12, v13, :cond_2

    move/from16 v12, v16

    goto :goto_0

    :cond_2
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_0

    move-object v12, v0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lsr3;->o()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    move-object/from16 v13, v17

    goto :goto_3

    :cond_4
    move-object/from16 v19, v0

    invoke-virtual/range {p1 .. p1}, Lsr3;->d()I

    move-result v0

    if-ne v0, v13, :cond_5

    move/from16 v18, v16

    goto :goto_2

    :cond_5
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_3

    move-object/from16 v13, v19

    :goto_3
    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lsnq;-><init>(Landroid/app/Activity;IILjava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lsr3;->n()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v0, v17

    :goto_4
    iput-object v0, v14, Lsnq;->s:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lqmk;->b()Lxkk;

    move-result-object v0

    invoke-virtual {v14, v0}, Lqmk;->e(Lxkk;)V

    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lsnq;->h:I

    return v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lsnq;->g:I

    return v0
.end method

.method public final f()Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    iget-object v1, p0, Lsnq;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iget-object v1, p0, Lsnq;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iget-object v1, p0, Lsnq;->m:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_0

    move v1, v3

    :goto_0
    if-eqz v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lsnq;->m:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    new-instance v4, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    invoke-direct {v4, v3}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;-><init>(Landroid/net/Uri;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    invoke-direct {v2, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    goto/16 :goto_6

    :cond_3
    iget-object v1, p0, Lsnq;->n:Ljava/util/List;

    if-nez v1, :cond_5

    :cond_4
    move v1, v2

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v3

    if-ne v1, v3, :cond_4

    move v1, v3

    :goto_2
    if-eqz v1, :cond_7

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lsnq;->n:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v3

    const-string v4, "fromUrl(it)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    invoke-direct {v2, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    goto :goto_6

    :cond_7
    iget-object v1, p0, Lsnq;->k:Landroid/net/Uri;

    if-eqz v1, :cond_8

    new-instance v1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    new-instance v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    iget-object v3, p0, Lsnq;->k:Landroid/net/Uri;

    invoke-direct {v2, v3}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;-><init>(Landroid/net/Uri;)V

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    goto :goto_6

    :cond_8
    iget-object v1, p0, Lsnq;->l:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_a

    move v1, v3

    goto :goto_4

    :cond_a
    move v1, v2

    :goto_4
    if-ne v1, v3, :cond_b

    move v2, v3

    :cond_b
    :goto_5
    if-eqz v2, :cond_c

    new-instance v1, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;

    iget-object v2, p0, Lsnq;->l:Ljava/lang/String;

    invoke-static {v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setImageInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsImageInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    :cond_c
    :goto_6
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsnq;->r:Ljava/lang/String;

    return-object v0
.end method

.method public getContext()Landroid/app/Activity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lsnq;->f:Landroid/app/Activity;

    return-object v0
.end method

.method public final h()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lsnq;->q:Landroid/net/Uri;

    return-object v0
.end method

.method public final i()Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    invoke-direct {v0}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;-><init>()V

    iget-object v1, p0, Lsnq;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setTitle(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iget-object v1, p0, Lsnq;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setContent(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    iget-object v1, p0, Lsnq;->o:Landroid/net/Uri;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    iget-object v5, p0, Lsnq;->o:Landroid/net/Uri;

    invoke-direct {v1, v5}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;-><init>(Landroid/net/Uri;)V

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lsnq;->p:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    move v1, v4

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v4

    :goto_0
    if-ne v1, v3, :cond_1

    move v1, v3

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, p0, Lsnq;->p:Ljava/lang/String;

    invoke-static {v1}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_5

    goto :goto_6

    :cond_5
    invoke-virtual {p0}, Lsnq;->h()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v2, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    invoke-virtual {p0}, Lsnq;->h()Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;-><init>(Landroid/net/Uri;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, Lsnq;->g()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    :cond_7
    move v3, v4

    goto :goto_4

    :cond_8
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_9

    move v5, v3

    goto :goto_3

    :cond_9
    move v5, v4

    :goto_3
    if-ne v5, v3, :cond_7

    :goto_4
    if-eqz v3, :cond_a

    invoke-virtual {p0}, Lsnq;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;->fromUrl(Ljava/lang/String;)Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;

    move-result-object v2

    :cond_a
    :goto_5
    new-instance v3, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;

    invoke-direct {v3, v1, v2}, Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;-><init>(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoResourceBean;Lcom/xingin/xhssharesdk/model/sharedata/XhsImageResourceBean;)V

    invoke-virtual {v0, v3}, Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;->setVideoInfo(Lcom/xingin/xhssharesdk/model/sharedata/XhsVideoInfo;)Lcom/xingin/xhssharesdk/model/sharedata/XhsNote;

    :goto_6
    return-object v0
.end method
