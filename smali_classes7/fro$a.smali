.class public final Lfro$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lfro;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/graphics/Bitmap;",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lwyp;

.field public c:Lc1q;

.field public d:Lj1k;

.field public e:Lbrn;

.field public f:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

.field public g:Livh;

.field public h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/yxcorp/gifshow/widget/popup/KwaiDialogManager;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/io/File;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljtj<",
            "Lwqo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lfro;
    .locals 24
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v22, Lfro;

    move-object/from16 v1, v22

    iget-object v15, v0, Lfro$a;->b:Lwyp;

    iget-object v2, v0, Lfro$a;->c:Lc1q;

    move-object/from16 v16, v2

    iget-object v2, v0, Lfro$a;->d:Lj1k;

    move-object/from16 v18, v2

    iget-object v2, v0, Lfro$a;->e:Lbrn;

    move-object/from16 v19, v2

    iget-object v2, v0, Lfro$a;->h:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lfro$a;->i:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lfro$a;->j:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lfro$a;->p:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, Lfro$a;->q:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Lfro$a;->r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v3

    iget-object v8, v0, Lfro$a;->l:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lfro$a;->n:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, Lfro$a;->o:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lfro$a;->s:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, Lfro$a;->t:Lkotlin/jvm/functions/Function4;

    iget-object v9, v0, Lfro$a;->m:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lfro$a;->a:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lfro$a;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lfro$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

    move-object/from16 v20, v1

    iget-object v1, v0, Lfro$a;->g:Livh;

    move-object/from16 v21, v1

    move-object/from16 v1, v23

    invoke-direct/range {v1 .. v21}, Lfro;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function4;Lwyp;Lc1q;Lkotlin/jvm/functions/Function1;Lj1k;Lbrn;Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;Livh;)V

    return-object v22
.end method

.method public final b(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->n:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final c(Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;)Lfro$a;
    .locals 0
    .param p1    # Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->f:Lcom/kwai/performance/uei/vision/monitor/tracker/viewcontent/data/a;

    return-object p0
.end method

.method public final d(Lkotlin/jvm/functions/Function1;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->r:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final e(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->o:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final f(Lkotlin/jvm/functions/Function1;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->q:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final g(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->p:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final h(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->h:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final i(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->j:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final j(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->k:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->l:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final l(Lkotlin/jvm/functions/Function0;)Lfro$a;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lfro$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->m:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final m(Livh;)Lfro$a;
    .locals 0
    .param p1    # Livh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->g:Livh;

    return-object p0
.end method

.method public final n(Lj1k;)Lfro$a;
    .locals 0
    .param p1    # Lj1k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->d:Lj1k;

    return-object p0
.end method

.method public final o(Lbrn;)Lfro$a;
    .locals 0
    .param p1    # Lbrn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->e:Lbrn;

    return-object p0
.end method

.method public final p(Lwyp;)Lfro$a;
    .locals 0
    .param p1    # Lwyp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->b:Lwyp;

    return-object p0
.end method

.method public final q(Lc1q;)Lfro$a;
    .locals 0
    .param p1    # Lc1q;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lfro$a;->c:Lc1q;

    return-object p0
.end method
