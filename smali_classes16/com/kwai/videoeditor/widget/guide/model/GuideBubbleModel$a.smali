.class public final Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public D:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:Z

.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcb8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Ly21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lez9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Z

.field public q:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->c:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i:J

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->l:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;->WEAK:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->q:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;

    const/16 v0, 0x11

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->y:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->z:F

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->A:I

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->y:I

    return v0
.end method

.method public final B()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->z:F

    return v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->A:I

    return v0
.end method

.method public final D()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->j:Z

    return v0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->k:Z

    return v0
.end method

.method public final F()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->B:Z

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->p:Z

    return v0
.end method

.method public final H(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->m:Z

    return-object p0
.end method

.method public final I(Landroid/view/ViewGroup;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->D:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a:Landroid/view/View;

    return-object p0
.end method

.method public final K(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->j:Z

    return-object p0
.end method

.method public final L(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->k:Z

    return-object p0
.end method

.method public final M(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f:Ljava/lang/Float;

    return-object p0
.end method

.method public final N(J)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i:J

    return-object p0
.end method

.method public final O(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->w:I

    return-object p0
.end method

.method public final P(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->t:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g:Z

    :cond_0
    return-object p0
.end method

.method public final Q(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->x:Ljava/lang/Integer;

    return-object p0
.end method

.method public final R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "align"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->c:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    return-object p0
.end method

.method public final S(Lcb8;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .param p1    # Lcb8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b:Lcb8;

    return-object p0
.end method

.method public final T(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->r:Z

    return-object p0
.end method

.method public final U(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->s:Z

    return-object p0
.end method

.method public final V(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h:Z

    return-object p0
.end method

.method public final W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->t:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g:Z

    return-object p0
.end method

.method public final X(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->B:Z

    return-object p0
.end method

.method public final Y(Landroidx/fragment/app/Fragment;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "showOnFragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->C:Landroidx/fragment/app/Fragment;

    return-object p0
.end method

.method public final Z(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->p:Z

    return-object p0
.end method

.method public final a(Lez9;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # Lez9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->o:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->o:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->o:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final a0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;-><init>(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;)V

    return-object v0
.end method

.method public final b0(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->m:Z

    return v0
.end method

.method public final c0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->y:I

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->E:Z

    return v0
.end method

.method public final d0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->z:F

    return-object p0
.end method

.method public final e()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->D:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final e0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->A:I

    return-object p0
.end method

.method public final f()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a:Landroid/view/View;

    return-object v0
.end method

.method public final f0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->d:Ljava/lang/Float;

    return-object p0
.end method

.method public final g()Ly21;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->n:Ly21;

    return-object v0
.end method

.method public final g0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->u:I

    return-object p0
.end method

.method public final h()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f:Ljava/lang/Float;

    return-object v0
.end method

.method public final h0(F)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->e:Ljava/lang/Float;

    return-object p0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->t:Z

    return v0
.end method

.method public final i0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->v:I

    return-object p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i:J

    return-wide v0
.end method

.method public final k()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->c:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    return-object v0
.end method

.method public final l()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->q:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;

    return-object v0
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lez9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->x:Ljava/lang/Integer;

    return-object v0
.end method

.method public final o()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->d:Ljava/lang/Float;

    return-object v0
.end method

.method public final p()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->e:Ljava/lang/Float;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->r:Z

    return v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->s:Z

    return v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->u:I

    return v0
.end method

.method public final t()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->v:I

    return v0
.end method

.method public final u()Lcb8;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b:Lcb8;

    return-object v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h:Z

    return v0
.end method

.method public final w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g:Z

    return v0
.end method

.method public final x()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->C:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final y()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->w:I

    return v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->l:Ljava/lang/String;

    return-object v0
.end method
