.class public final Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextLibraryViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextLibraryViewModel.kt\ncom/kwai/textLibrary/viewmodel/TextLibraryViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,208:1\n1#2:209\n351#3,11:210\n*S KotlinDebug\n*F\n+ 1 TextLibraryViewModel.kt\ncom/kwai/textLibrary/viewmodel/TextLibraryViewModel\n*L\n192#1:210,11\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/textLibrary/model/TextManageRecentItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Z

.field public final s:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/textLibrary/model/TextLibraryInputEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lcom/kwai/textLibrary/model/TextManageRecentItem;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, "TTVResource"

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->c:Ljava/lang/String;

    const v0, 0x1020002

    iput v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->d:I

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_navigation_back:I

    iput v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->h:I

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v1, "text_library"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x1e

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->L(I)V

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->i:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->j:Lw8f;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->k:Lv8f;

    invoke-static {v3}, Lli7;->c(Lv8f;)Lmok;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->l:Lmok;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->m:Lw8f;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->n:Lw8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->o:Lv8f;

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->p:Lv8f;

    new-instance v0, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    sget-object v3, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;->LOADING:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;-><init>(Ljava/lang/String;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputStatus;Lcom/kwai/textLibrary/model/TextLibraryInputEntity$InputSource;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->s:Lw8f;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static synthetic o0(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Lcom/kwai/textLibrary/model/TextChangeBean;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->n0(Lcom/kwai/textLibrary/model/TextChangeBean;ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pcursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    :cond_0
    iget-object p2, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final F()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final G(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pcursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final H()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->r:Z

    return v0
.end method

.method public final I()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->q:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final J()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->a:Z

    return v0
.end method

.method public final L()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->j:Lw8f;

    return-object v0
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->g:Z

    return v0
.end method

.method public final O()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->f:Z

    return v0
.end method

.method public final P()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Q()I
    .locals 1

    iget v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->d:I

    return v0
.end method

.method public final R()Lmok;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmok<",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->l:Lmok;

    return-object v0
.end method

.method public final S()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Lcom/kwai/textLibrary/model/TextLibraryInputEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->s:Lw8f;

    return-object v0
.end method

.method public final T()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->m:Lw8f;

    return-object v0
.end method

.method public final U()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->o:Lv8f;

    return-object v0
.end method

.method public final V()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/textLibrary/model/TextManageRecentItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->i:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object v0
.end method

.method public final X()I
    .locals 1

    iget v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->h:I

    return v0
.end method

.method public final Y()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->p:Lv8f;

    return-object v0
.end method

.method public final Z()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->n:Lw8f;

    return-object v0
.end method

.method public final a0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->e:Z

    return v0
.end method

.method public final c0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->b:Ljava/lang/String;

    const-string v0, "CompText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$id;->editor_dialog_view_id:I

    iput p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->d:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->f:Z

    sget p1, Lcom/kwai/videoeditor/R$drawable;->nav_btn_off:I

    iput p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->h:I

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/textLibrary/model/TextLibraryInputEntity;->Companion:Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;

    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextLibraryInputEntity$Companion;->getDEFAULT()Lcom/kwai/textLibrary/model/TextLibraryInputEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->p0(Lcom/kwai/textLibrary/model/TextLibraryInputEntity;)V

    :goto_0
    return-void
.end method

.method public final d0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->r:Z

    return-void
.end method

.method public final e0(Lkotlin/jvm/functions/Function0;)V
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
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->q:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final g0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->a:Z

    return-void
.end method

.method public final j0(Lcom/kwai/textLibrary/model/TextManageRecentItem;)V
    .locals 0
    .param p1    # Lcom/kwai/textLibrary/model/TextManageRecentItem;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->v:Lcom/kwai/textLibrary/model/TextManageRecentItem;

    return-void
.end method

.method public final k0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->e:Z

    return-void
.end method

.method public final l0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->g:Z

    return-void
.end method

.method public final m0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->d:I

    return-void
.end method

.method public final n0(Lcom/kwai/textLibrary/model/TextChangeBean;ZLg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/kwai/textLibrary/model/TextChangeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            "Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;

    iget v1, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;-><init>(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p2, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->Z$0:Z

    iget-object p1, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/textLibrary/model/TextChangeBean;

    iget-object v2, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->k:Lv8f;

    iput-object p0, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->Z$0:Z

    iput v4, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->label:I

    invoke-interface {p3, p1, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    iget-boolean p3, v2, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->f:Z

    if-eqz p3, :cond_6

    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/textLibrary/model/TextChangeBean;->getText()Ljava/lang/String;

    move-result-object p1

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextChange$1;->label:I

    invoke-virtual {v2, p1, v4, v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->u0(Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_6

    return-object v1

    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "save recent text error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TextLibraryViewModel"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final p0(Lcom/kwai/textLibrary/model/TextLibraryInputEntity;)V
    .locals 8
    .param p1    # Lcom/kwai/textLibrary/model/TextLibraryInputEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setTextLibraryInput: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TextLibraryViewModel"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v2

    new-instance v5, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextLibraryInput$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$setTextLibraryInput$1;-><init>(Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;Lcom/kwai/textLibrary/model/TextLibraryInputEntity;Lg24;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r0(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->c:Ljava/lang/String;

    return-void
.end method

.method public final t0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "categoryId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pcursor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->t:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/textLibrary/model/TTVTextByCategoryResult;

    :cond_1
    return-void
.end method

.method public final u0(Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/textLibrary/model/TextManageRecentItem;

    invoke-direct {v0, p1}, Lcom/kwai/textLibrary/model/TextManageRecentItem;-><init>(Ljava/lang/String;)V

    if-nez p2, :cond_1

    iget-object p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->v:Lcom/kwai/textLibrary/model/TextManageRecentItem;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->i:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->D(Ljava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->v:Lcom/kwai/textLibrary/model/TextManageRecentItem;

    :cond_1
    iget-object p1, p0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->i:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    new-instance p1, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->H()V

    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel;->V()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->s()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$updateRecentText$3$r$1;

    invoke-direct {v1, p2, p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$updateRecentText$3$r$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lyv2;)V

    new-instance p2, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$b;

    invoke-direct {p2, v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$updateRecentText$3$r$2;

    invoke-direct {v1, p1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$updateRecentText$3$r$2;-><init>(Lyv2;)V

    new-instance v2, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$b;

    invoke-direct {v2, v1}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p2, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p2

    new-instance v0, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$updateRecentText$3$1;

    invoke-direct {v0, p2}, Lcom/kwai/textLibrary/viewmodel/TextLibraryViewModel$updateRecentText$3$1;-><init>(Lio/reactivex/disposables/Disposable;)V

    invoke-interface {p1, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object p1
.end method
