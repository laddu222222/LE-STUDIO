.class public final Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;
.super Lya8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;,
        Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$b;,
        Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;,
        Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;
    }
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

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:I

.field public i:F

.field public j:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ly21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/util/ArrayList;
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

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lya8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->g:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->h:I

    const/high16 v0, 0x41400000    # 12.0f

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->i:F

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->j:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;->WEAK:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;

    const/16 v0, 0x11

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->A:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->f()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lya8;->j(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->k()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->j:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->z()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->o()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->k:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->p()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->l:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->h()Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->m:Ljava/lang/Float;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->w()Z

    move-result v0

    invoke-virtual {p0, v0}, Lya8;->m(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->v()Z

    move-result v0

    invoke-virtual {p0, v0}, Lya8;->l(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->j()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lya8;->k(J)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->D()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->n:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->E()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->o:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->c()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->p:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->g()Ly21;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->m()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->r:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->G()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->s:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->l()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$HintType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->t:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->r()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->u:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->i()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->v:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->s()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->w:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->t()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->x:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->y()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->y:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->n()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->z:Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->A()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->A:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->B()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->i:F

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->C()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->h:I

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->F()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->B:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->x()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->C:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->e()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->D:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->d()Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->u()Lcb8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lya8;->a(Lcb8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->x:I

    return v0
.end method

.method public final B()Landroidx/fragment/app/Fragment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->C:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->y:I

    return v0
.end method

.method public final D()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->A:I

    return v0
.end method

.method public final F()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->i:F

    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->h:I

    return v0
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->n:Z

    return v0
.end method

.method public final I()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->o:Z

    return v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->B:Z

    return v0
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->s:Z

    return v0
.end method

.method public final n()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->j:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    return-object v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->p:Z

    return v0
.end method

.method public final p()Landroid/view/ViewGroup;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->D:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final q()Ly21;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->q:Ly21;

    return-object v0
.end method

.method public final r()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->m:Ljava/lang/Float;

    return-object v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->v:Z

    return v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->z:Ljava/lang/Integer;

    return-object v0
.end method

.method public final u()Ljava/util/ArrayList;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->r:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final v()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->k:Ljava/lang/Float;

    return-object v0
.end method

.method public final w()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->l:Ljava/lang/Float;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->t:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->u:Z

    return v0
.end method

.method public final z()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;->w:I

    return v0
.end method
