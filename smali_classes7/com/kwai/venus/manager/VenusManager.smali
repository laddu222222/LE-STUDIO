.class public final Lcom/kwai/venus/manager/VenusManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/venus/manager/VenusManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVenusManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VenusManager.kt\ncom/kwai/venus/manager/VenusManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,462:1\n295#2,2:463\n774#2:465\n865#2,2:466\n1062#2:468\n*S KotlinDebug\n*F\n+ 1 VenusManager.kt\ncom/kwai/venus/manager/VenusManager\n*L\n387#1:463,2\n394#1:465\n394#1:466,2\n405#1:468\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Z

.field public b:Lzfp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljgp;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lyfp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lbgp;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lcom/kwai/venus/model/VenusResourceEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lnej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z

.field public l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lpfp;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/venus/manager/VenusManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/venus/manager/VenusManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    new-instance p1, Lcom/kwai/venus/manager/VenusManager$c;

    invoke-direct {p1, p0}, Lcom/kwai/venus/manager/VenusManager$c;-><init>(Lcom/kwai/venus/manager/VenusManager;)V

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->d:Lyfp;

    sget-object p1, Lcom/kwai/venus/manager/VenusManager$venusViewHelper$2;->INSTANCE:Lcom/kwai/venus/manager/VenusManager$venusViewHelper$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->f:Lndc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    new-instance p1, Lnej;

    invoke-direct {p1}, Lnej;-><init>()V

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->j:Lnej;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static final J(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V
    .locals 13

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->b:Lzfp;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lzfp;->a(Landroid/app/Activity;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v0, "Id is "

    const-string v2, "VenusManager"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/venus/model/VenusResourceEntity;->getVenusId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", need to intercept"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v1}, Lcom/kwai/venus/Venus;->r()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/venus/model/VenusResourceEntity;->getVenusId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_3
    move-object v5, v3

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", hide other venus"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/venus/Venus;->j()V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusResourceEntity;->getVenusId()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", show"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusResourceEntity;->getVenusId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    move-object v6, v0

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqgp;->d(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->j:Lnej;

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnej;->e(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/venus/ui/VenusView;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    move-object v7, v0

    move-object v8, p1

    invoke-direct/range {v7 .. v12}, Lcom/kwai/venus/ui/VenusView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, p2}, Lcom/kwai/venus/ui/VenusView;->setVenusDataEntity(Lcom/kwai/venus/model/VenusDataEntity;)V

    invoke-virtual {v0, v6}, Lcom/kwai/venus/ui/VenusView;->setVenusId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/venus/manager/VenusManager;->d:Lyfp;

    invoke-virtual {v0, v1}, Lcom/kwai/venus/ui/VenusView;->setVenusInternalUiStateListener(Lyfp;)V

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getClickAction()Lcom/kwai/venus/model/VenusClickActionEntity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/venus/ui/VenusView;->setClickAction(Lcom/kwai/venus/model/VenusClickActionEntity;)V

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getUiType()I

    move-result v8

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getUi()Lcom/kwai/venus/model/VenusUiEntity;

    move-result-object v9

    sget-object v1, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v3}, Lcom/kwai/venus/storage/VenusMMKV;->e(Lcom/kwai/venus/storage/VenusMMKV;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/venus/storage/VenusUiStatus;

    move-result-object v10

    iget-boolean v11, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/venus/ui/VenusView;->q(ILcom/kwai/venus/model/VenusUiEntity;Lcom/kwai/venus/storage/VenusUiStatus;ZLjava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/kwai/venus/storage/VenusMMKV;->b(Ljava/lang/String;)Lcom/kwai/venus/storage/VenusProgressUiStatus;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {v0, p2}, Lcom/kwai/venus/ui/VenusView;->x(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    :cond_9
    invoke-virtual {v0}, Lcom/kwai/venus/ui/VenusView;->getWindowLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_b

    sget-object v4, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    iget-boolean v7, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    iget v1, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    if-nez v1, :cond_a

    const/4 v1, 0x3

    goto :goto_3

    :cond_a
    const/4 v1, 0x5

    :goto_3
    move v9, v1

    move-object v5, p1

    move-object v8, p2

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/venus/Venus;->e(Landroid/app/Activity;Ljava/lang/String;ZLandroid/view/WindowManager$LayoutParams;I)I

    move-result v1

    iget v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    add-int/2addr v2, v1

    iput v2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->O(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V

    :cond_b
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lqgp;->h(Landroid/app/Activity;Lcom/kwai/venus/ui/VenusView;)V

    return-void
.end method

.method public static final L(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p0

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusDataEntity;->getUi()Lcom/kwai/venus/model/VenusUiEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/venus/model/VenusUiEntity;->getExpand()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/venus/model/a;

    invoke-virtual {p0, p1, p2}, Lqgp;->i(Landroid/app/Activity;Lcom/kwai/venus/model/a;)V

    return-void
.end method

.method public static final N(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lqgp;->j(Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    return-void
.end method

.method public static final P(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lqgp;->k(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/venus/manager/VenusManager;->w(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->N(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->L(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->P(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->J(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->r()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/venus/manager/VenusManager;)Lnej;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/manager/VenusManager;->j:Lnej;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/venus/manager/VenusManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/venus/manager/VenusManager;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/venus/manager/VenusManager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/venus/manager/VenusManager;->m:Z

    return p0
.end method

.method public static final synthetic j(Lcom/kwai/venus/manager/VenusManager;Lcom/kwai/venus/ui/VenusView;Lnej;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/venus/manager/VenusManager;->t(Lcom/kwai/venus/ui/VenusView;Lnej;)V

    return-void
.end method

.method public static final synthetic k(Lcom/kwai/venus/manager/VenusManager;Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/venus/manager/VenusManager;->A(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic l(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/venus/manager/VenusManager;->B(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/venus/manager/VenusManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/venus/manager/VenusManager;->k:Z

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/venus/manager/VenusManager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/venus/manager/VenusManager;->m:Z

    return-void
.end method

.method public static final w(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lqgp;->c(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->l:Ljava/util/HashMap;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v2, "iterator(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpfp;

    if-nez v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-interface {v3, p1, p2, p3}, Lpfp;->onVenusClick(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v2, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :cond_4
    return v1
.end method

.method public final B(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eq v1, p1, :cond_2

    if-nez v1, :cond_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final C(Ljava/lang/String;Lpfp;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v0, "iterator(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfp;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Lcom/kwai/venus/model/VenusResourceEntity;)V
    .locals 0
    .param p1    # Lcom/kwai/venus/model/VenusResourceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    return-void
.end method

.method public final E(Lbgp;)V
    .locals 0
    .param p1    # Lbgp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->e:Lbgp;

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v3

    invoke-virtual {v3, v0, p1}, Lqgp;->f(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->v()V

    return-void

    :cond_1
    iget-boolean v4, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v4, v5, v1}, Lcom/kwai/venus/Venus;->q(ZLjava/lang/String;)Z

    move-result v6

    invoke-virtual {v4, v5, p1}, Lcom/kwai/venus/Venus;->q(ZLjava/lang/String;)Z

    move-result v4

    if-eq v6, v4, :cond_2

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->v()V

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->I()V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v4

    invoke-virtual {v4, v0}, Lqgp;->d(Landroid/app/Activity;)Z

    move-result v4

    invoke-virtual {v3}, Lcom/kwai/venus/model/VenusDataEntity;->getStrategy()Lcom/kwai/venus/model/VenusStrategyEntity;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/venus/model/VenusStrategyEntity;->getShowPages()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v2, :cond_7

    if-eqz v3, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqgp;->b(Landroid/app/Activity;)Lcom/kwai/venus/ui/VenusView;

    move-result-object v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v0}, Lcom/kwai/venus/ui/VenusView;->getUiStatus()Lcom/kwai/venus/storage/VenusUiStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/venus/storage/VenusUiStatus;->isExpand()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->d:Lyfp;

    invoke-interface {p1, v0}, Lyfp;->e(Lcom/kwai/venus/ui/VenusView;)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lcom/kwai/venus/manager/VenusManager;->d:Lyfp;

    invoke-interface {p1, v0}, Lyfp;->i(Lcom/kwai/venus/ui/VenusView;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->v()V

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->I()V

    return-void
.end method

.method public final G(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/venus/manager/VenusManager;->m:Z

    return-void
.end method

.method public final H(Ljgp;)V
    .locals 1
    .param p1    # Ljgp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lqgp;->g(Ljgp;)V

    return-void
.end method

.method public final I()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v3, Lfgp;

    invoke-direct {v3, p0, v0, v1}, Lfgp;-><init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V

    iget-boolean v0, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x64

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->postOnUIThreadDelay(Ljava/lang/Runnable;J)V

    :cond_2
    return-void
.end method

.method public final K()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getUiType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getUi()Lcom/kwai/venus/model/VenusUiEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusUiEntity;->getExpand()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lcom/kwai/venus/model/a;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v3, Legp;

    invoke-direct {v3, p0, v0, v1}, Legp;-><init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/model/VenusDataEntity;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final M(Lcom/kwai/venus/storage/VenusProgressUiStatus;)V
    .locals 4
    .param p1    # Lcom/kwai/venus/storage/VenusProgressUiStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "progressUiStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->s()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getUiType()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    sget-object v2, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, p1}, Lcom/kwai/venus/storage/VenusMMKV;->f(Ljava/lang/String;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v2, Lggp;

    invoke-direct {v2, p0, v0, p1}, Lggp;-><init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Lcom/kwai/venus/storage/VenusProgressUiStatus;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final O(Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowManager$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v1, Ldgp;

    invoke-direct {v1, p0, p1, p2}, Ldgp;-><init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;Lpfp;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpfp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "pageName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->l:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/kwai/venus/manager/VenusManager;->l:Ljava/util/HashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->h:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_2

    return-void

    :cond_3
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()Landroid/app/Activity;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_4

    :goto_0
    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lcom/kwai/venus/manager/VenusManager;->g:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_2
    if-gez v2, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->h:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    :cond_5
    return-object v1
.end method

.method public final r()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->u()Lqgp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqgp;->a(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final s()Lcom/kwai/venus/model/VenusDataEntity;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/kwai/venus/manager/VenusManager;->a:Z

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusResourceEntity;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/venus/model/VenusDataEntity;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/venus/manager/VenusManager;->r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    move v4, v9

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v8

    :goto_1
    if-nez v4, :cond_3

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusDataEntity;->getStrategy()Lcom/kwai/venus/model/VenusStrategyEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusStrategyEntity;->getShowPages()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v8

    goto :goto_2

    :cond_3
    move v2, v9

    :goto_2
    if-eqz v2, :cond_0

    move-object v7, v1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    check-cast v7, Lcom/kwai/venus/model/VenusDataEntity;

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    :goto_4
    return-object v7

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v0, v6, Lcom/kwai/venus/manager/VenusManager;->i:Lcom/kwai/venus/model/VenusResourceEntity;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusResourceEntity;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_7
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/venus/model/VenusDataEntity;

    sget-object v0, Lcom/kwai/venus/storage/VenusMMKV;->a:Lcom/kwai/venus/storage/VenusMMKV;

    invoke-virtual {v15}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/venus/storage/VenusMMKV;->c(Ljava/lang/String;)Lcom/kwai/venus/storage/VenusShowStrategy;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/venus/manager/VenusManager;->r()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v10, v11, v15}, Lcom/kwai/venus/manager/VenusManager;->z(JLcom/kwai/venus/model/VenusDataEntity;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/venus/storage/VenusShowStrategy;->getCloseCount()I

    move-result v1

    invoke-virtual {v15}, Lcom/kwai/venus/model/VenusDataEntity;->getStrategy()Lcom/kwai/venus/model/VenusStrategyEntity;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/venus/model/VenusStrategyEntity;->getMaxShowTime()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-virtual {v0}, Lcom/kwai/venus/storage/VenusShowStrategy;->getLastCloseTime()J

    move-result-wide v3

    invoke-virtual {v15}, Lcom/kwai/venus/model/VenusDataEntity;->getStrategy()Lcom/kwai/venus/model/VenusStrategyEntity;

    move-result-object v16

    move-object/from16 v0, p0

    move-wide v1, v10

    move-object v7, v5

    move-object/from16 v5, v16

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/venus/manager/VenusManager;->y(JJLcom/kwai/venus/model/VenusStrategyEntity;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    :cond_8
    move-object v7, v5

    :goto_6
    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    move v0, v9

    goto :goto_8

    :cond_a
    :goto_7
    move v0, v8

    :goto_8
    if-nez v0, :cond_c

    invoke-virtual {v15}, Lcom/kwai/venus/model/VenusDataEntity;->getStrategy()Lcom/kwai/venus/model/VenusStrategyEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/venus/model/VenusStrategyEntity;->getShowPages()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_b

    move v0, v8

    goto :goto_9

    :cond_b
    move v0, v9

    :goto_9
    if-eqz v0, :cond_c

    move v0, v8

    goto :goto_a

    :cond_c
    move v0, v9

    :goto_a
    if-eqz v0, :cond_7

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v0, Lcom/kwai/venus/manager/VenusManager$b;

    invoke-direct {v0}, Lcom/kwai/venus/manager/VenusManager$b;-><init>()V

    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/kwai/venus/model/VenusDataEntity;

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v7, 0x0

    :goto_d
    return-object v7
.end method

.method public final t(Lcom/kwai/venus/ui/VenusView;Lnej;)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/venus/ui/VenusView;->getVenusDataEntity()Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getUiType()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-virtual {p2, v1}, Lnej;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lb1o;->a:Lb1o;

    invoke-virtual {v0}, Lb1o;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getPromotionExpireTime()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getPromotionExpireTime()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-gtz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getPromotionExpireTime()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {v0, v4, v5}, Lb1o;->a(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lnej;->d(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p2, v1}, Lnej;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final u()Lqgp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/venus/manager/VenusManager;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqgp;

    return-object v0
.end method

.method public final v()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/venus/manager/VenusManager;->q()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/utils/ThreadUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/ThreadUtil;

    new-instance v2, Lcgp;

    invoke-direct {v2, p0, v0}, Lcgp;-><init>(Lcom/kwai/venus/manager/VenusManager;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/ThreadUtil;->runOnUIThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Landroid/app/Application;Lzfp;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzfp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lzfp;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Activity;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/venus/manager/VenusManager;->b:Lzfp;

    new-instance v0, Lcom/kwai/venus/manager/VenusManager$init$1;

    invoke-direct {v0, p0, p3, p2}, Lcom/kwai/venus/manager/VenusManager$init$1;-><init>(Lcom/kwai/venus/manager/VenusManager;Lkotlin/jvm/functions/Function1;Lzfp;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final y(JJLcom/kwai/venus/model/VenusStrategyEntity;)Z
    .locals 7

    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    invoke-virtual {v0}, Lcom/kwai/venus/Venus;->r()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean p5, p0, Lcom/kwai/venus/manager/VenusManager;->k:Z

    if-eqz p5, :cond_0

    iget-boolean p5, p0, Lcom/kwai/venus/manager/VenusManager;->a:Z

    if-eqz p5, :cond_1

    :cond_0
    sget-object p5, Lw1p;->a:Lw1p;

    invoke-virtual {p5, p1, p2, p3, p4}, Lw1p;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p5}, Lcom/kwai/venus/model/VenusStrategyEntity;->getShowPeriod()I

    move-result v0

    if-ne v0, v2, :cond_4

    sget-object p5, Lw1p;->a:Lw1p;

    invoke-virtual {p5, p1, p2, p3, p4}, Lw1p;->d(JJ)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p5}, Lcom/kwai/venus/model/VenusStrategyEntity;->getShowPeriod()I

    move-result p5

    int-to-long v3, p5

    const-wide/32 v5, 0x5265c00

    mul-long/2addr v3, v5

    sub-long/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-gez p1, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method public final z(JLcom/kwai/venus/model/VenusDataEntity;)Z
    .locals 5

    invoke-virtual {p3}, Lcom/kwai/venus/model/VenusDataEntity;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p3}, Lcom/kwai/venus/model/VenusDataEntity;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p3}, Lcom/kwai/venus/model/VenusDataEntity;->getEndTime()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gtz p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p3}, Lcom/kwai/venus/model/VenusDataEntity;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    invoke-virtual {p3}, Lcom/kwai/venus/model/VenusDataEntity;->getEndTime()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, p1, v3

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    return v1
.end method
