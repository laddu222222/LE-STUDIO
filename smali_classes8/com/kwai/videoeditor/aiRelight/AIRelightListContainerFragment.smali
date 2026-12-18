.class public final Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;
.super Lcom/kwai/videoeditor/ui/fragment/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;,
        Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIRelightListContainerFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIRelightListContainerFragment.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,608:1\n1872#2,3:609\n1782#2,4:612\n1872#2,3:616\n1863#2,2:619\n1863#2,2:621\n295#2,2:623\n295#2,2:625\n360#2,7:627\n1863#2,2:635\n1863#2:637\n1872#2,3:638\n1864#2:641\n1#3:634\n*S KotlinDebug\n*F\n+ 1 AIRelightListContainerFragment.kt\ncom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment\n*L\n167#1:609,3\n405#1:612,4\n407#1:616,3\n444#1:619,2\n459#1:621,2\n476#1:623,2\n485#1:625,2\n493#1:627,7\n509#1:635,2\n579#1:637\n581#1:638,3\n579#1:641\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

.field public e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Z

.field public k:I

.field public l:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->k:I

    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->p:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;

    return-void
.end method

.method public static final synthetic A0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->c:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic B0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->k:I

    return p0
.end method

.method public static final synthetic C0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->n:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic D0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->j:Z

    return p0
.end method

.method public static final synthetic E0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/google/android/material/tabs/TabLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->a:Lcom/google/android/material/tabs/TabLayout;

    return-object p0
.end method

.method public static final synthetic F0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    return-object p0
.end method

.method public static final synthetic G0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->i1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic H0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->o1(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V

    return-void
.end method

.method public static final synthetic I0(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->q1(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic J0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->r1(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V

    return-void
.end method

.method public static final synthetic L0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->s1(Landroid/view/View;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    return-void
.end method

.method public static final synthetic M0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lfc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->t1(Lfc;)V

    return-void
.end method

.method public static final synthetic N0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->u1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    return-void
.end method

.method public static final synthetic O0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->v1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic P0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->w1(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic Q0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->z1(I)V

    return-void
.end method

.method public static final synthetic T0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->A1(Ljava/lang/String;)V

    return-void
.end method

.method public static final T1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->loadData()V

    return-void
.end method

.method public static final synthetic U0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->B1()V

    return-void
.end method

.method public static final synthetic V0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->k:I

    return-void
.end method

.method public static final synthetic W0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->D1(Z)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->f:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->j:Z

    return-void
.end method

.method public static final synthetic Z0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->F1(Z)V

    return-void
.end method

.method public static final synthetic a1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->G1(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic b1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->R1()V

    return-void
.end method

.method public static final k1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public static final l1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->f1()V

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->o:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;->b()V

    :cond_0
    return-void
.end method

.method public static final m1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final n1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final q1(Lcom/kwai/videoeditor/aiRelight/data/AILightResource;)Z
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->ai_relight_customize:I

    invoke-static {v0}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic r0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->T1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->l1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->m1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->n1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic x0(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->k1(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic y0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic z0(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    return-object p0
.end method


# virtual methods
.method public final A1(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getCateName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->y1(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final B1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "key_default_selected"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->x1(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->w1(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->A1(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    if-eqz v2, :cond_3

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->u1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getEffectData()Lcom/kwai/videoeditor/aiRelight/data/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/b;->r()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->D1(Z)V

    :cond_3
    return-void
.end method

.method public final C1(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->o:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;

    return-void
.end method

.method public final D1(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->n:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final F1(Z)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lh2q;->e(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->i:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final G1(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;",
            ">;)V"
        }
    .end annotation

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v2, v1

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->w()V

    goto :goto_0

    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v2, v1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v3, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getPayType()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setPayType(Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setPageIndex(I)V

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setRPosition(I)V

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setVipRecoInfo(Ljava/lang/String;)V

    move v2, v4

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final Q1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lfc;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->a:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lfc;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->y()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v1

    const-string/jumbo v4, "newTab(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfc;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/material/tabs/TabLayout$g;->t(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$g;->s(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$g;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->c(Lcom/google/android/material/tabs/TabLayout$g;)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->n:Landroid/widget/TextView;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->l:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->m:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    new-instance v1, Ldg;

    invoke-direct {v1, p0}, Ldg;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public final c1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$addItemDecoration$1;

    invoke-direct {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$addItemDecoration$1;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public final d1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->c(Ldc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result p1

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->o:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;->a()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v4, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->INSTANCE:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;

    sget-object v5, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->NORMAL:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    const-string v6, ""

    invoke-virtual {v4, v1, v6, v5}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->MASK:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v4, v1, v6, v7}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;->DEPTH:Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;

    invoke-virtual {v4, v1, v6, v8}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil;->getAIRelightEffectImgPath(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizersUtil$AiLightImgType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    return v2
.end method

.method public final e1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setSelected(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    const-string/jumbo v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g1()Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    return-object v0
.end method

.method public final h1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Lcom/kwai/videoeditor/proto/kn/SourceInfo;
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->f:Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;

    const-string v3, ""

    const/4 v4, -0x1

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;->getData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfc;

    if-nez v6, :cond_0

    invoke-virtual {v7}, Lfc;->a()Lec;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lec;->a()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v5

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v10, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Lfc;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    move v6, v4

    move v4, v9

    :cond_2
    move v9, v11

    goto :goto_0

    :cond_3
    move-object v8, v3

    move v9, v4

    new-instance v1, Lcom/kwai/videoeditor/proto/kn/SourceInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v17}, Lcom/kwai/videoeditor/proto/kn/SourceInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final i1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)Z
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/data/b;->b:Lcom/kwai/videoeditor/aiRelight/data/b$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceInfo()Ldc;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/aiRelight/data/b$a;->c(Ldc;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public inflateContentView()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->fragment_ai_relight_list:I

    return v0
.end method

.method public initViews()V
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v1, "ai_light"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->l(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v3, "AI_POLISH_PLATE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string/jumbo v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->network_error_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->l:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->error_refresh_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->m:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->hint_text:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->n:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->clear_btn:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->c:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->header:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->b:Lcom/kwai/videoeditor/widget/standard/header/ApplyAllHeader;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$string;->ai_relight:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/standard/header/TitleHeader;->setTitle(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->tab:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->a:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->view_touch_mask:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->h:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->i:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/fragment/BaseFragment;->mRootView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Lcom/kwai/videoeditor/R$id;->list:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2
    new-instance v0, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initViews$1;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    invoke-direct {v0, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;-><init>(Lkotlin/jvm/functions/Function3;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->c1()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->loadData()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->j1()V

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_relight:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {v0, v3, v2, v1, v2}, Lcom/kwai/videoeditor/report/MaterialReporter;->u(Lcom/kwai/videoeditor/report/MaterialReporter;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final j1()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/aiRelight/a;->a:Lcom/kwai/videoeditor/aiRelight/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    new-instance v1, Leg;

    invoke-direct {v1, p0}, Leg;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->a:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->p:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    const/4 v1, 0x0

    const-string/jumbo v2, "viewModel"

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$3;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$3;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    new-instance v4, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->I()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$4;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$4;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    new-instance v4, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->J()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$5;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$5;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    new-instance v4, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;

    invoke-direct {v4, v3}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->H()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$6;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$initListeners$7;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_7
    return-void
.end method

.method public final loadData()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->l:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->a:Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/data/AIRelightDataManager;->g()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$1;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    new-instance v2, Lfg;

    invoke-direct {v2, v1}, Lfg;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadData$2;-><init>(Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;)V

    new-instance v3, Lgg;

    invoke-direct {v3, v1}, Lgg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final o1(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    new-instance v3, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, p0, v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$loadList$1;-><init>(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lh44;->c(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->d:Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightViewModel;->G()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->o:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$a;

    sget-object v0, Lcom/kwai/videoeditor/report/d;->a:Lcom/kwai/videoeditor/report/d;

    const-string v1, "ai_light"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/d;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final r1(Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResponseData;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->Q1(Ljava/util/List;)V

    return-void
.end method

.method public final s1(Landroid/view/View;Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 19

    sget-object v0, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    move-object v4, v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getResourceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;->isVip()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object/from16 v9, p0

    move v6, v1

    iget-object v1, v9, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object/from16 v2, p2

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p2

    const/4 v1, -0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getCateId()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xfe00

    const/16 v18, 0x0

    const-string v1, "ai_light"

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    invoke-static/range {v0 .. v18}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final t1(Lfc;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lfc;->b()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "tab_id"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lfc;->c()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "tab_name"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget p1, Lcom/kwai/videoeditor/R$string;->ai_relight:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "material_type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "op_class"

    const-string/jumbo v0, "text"

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "MATERIAL_CLASS_TAB"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final u1(Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eq p1, v1, :cond_1

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_1
    return-void
.end method

.method public updateViews()V
    .locals 0

    return-void
.end method

.method public final v1(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getCateName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->w1(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final w1(Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "requireContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ky/library/recycler/deftult/CustomLinearSmoothScroller;-><init>(Landroid/content/Context;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_1
    if-eq v2, v1, :cond_2

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->g:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$SmoothScroller;)V

    :cond_2
    return-void
.end method

.method public final x1(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "resourceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setSelected(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->setSelected(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final y1(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->a:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout$g;->j()Ljava/lang/CharSequence;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->p:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;

    invoke-virtual {v0, v4}, Lcom/google/android/material/tabs/TabLayout;->removeOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->D(Lcom/google/android/material/tabs/TabLayout$g;)V

    iget-object v3, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->p:Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment$d;

    invoke-virtual {v0, v3}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final z1(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->e:Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/aiRelight/AIRelightListAdapter;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightListItemData;->getLightData()Lcom/kwai/videoeditor/aiRelight/data/AILightResource;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/aiRelight/data/AILightResource;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aiRelight/AIRelightListContainerFragment;->A1(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
