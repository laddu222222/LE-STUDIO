.class public final Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lbe9;


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public B:I

.field public a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Lw8f;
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

.field public final n:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/String;",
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
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lw8f;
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

.field public final q:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final x:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;->FREE_CREATION:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->c:I

    const-string v0, "text2video:freeCreation"

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->g:Ljava/lang/String;

    const-string v1, "ttv"

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->h:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->m:Lw8f;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n:Lw8f;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v1, v2, v3, v2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o:Lv8f;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object v4

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->p:Lw8f;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->q:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->r:Lio/reactivex/subjects/PublishSubject;

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->s:Lio/reactivex/subjects/PublishSubject;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->t:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->u:Ljava/lang/String;

    invoke-static {v1, v1, v2, v3, v2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->v:Lv8f;

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->w:Lhi7;

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel$_ttvMaterialRatio$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel$_ttvMaterialRatio$2;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->x:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->y:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->B:I

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->v:Lv8f;

    return-object p0
.end method


# virtual methods
.method public A(ZLg24;)Ljava/lang/Object;
    .locals 1
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->p:Lw8f;

    invoke-static {p1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final A0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->B:I

    return-void
.end method

.method public final B0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->e:I

    return-void
.end method

.method public C()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->i:Z

    return v0
.end method

.method public final C0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d:Ljava/lang/String;

    return-void
.end method

.method public D()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o0()Z

    move-result v0

    return v0
.end method

.method public final D0(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-void
.end method

.method public final E0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->g:Ljava/lang/String;

    return-void
.end method

.method public final F()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->p:Lw8f;

    return-object v0
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ratio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->k0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel$setTtvMaterialRatio$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel$setTtvMaterialRatio$1;-><init>(Ljava/lang/String;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final G()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->q:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final G0(Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    return-void
.end method

.method public final H()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final H0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->f:Ljava/lang/String;

    return-void
.end method

.method public final I()Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    return-object v0
.end method

.method public final I0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->c:I

    return-void
.end method

.method public final J()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n:Lw8f;

    return-object v0
.end method

.method public final L()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->s:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final O()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->m:Lw8f;

    return-object v0
.end method

.method public final P()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final Q()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->w:Lhi7;

    return-object v0
.end method

.method public final R()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->r:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public S()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->e:I

    return v0
.end method

.method public final T()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final U()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final X()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lcom/kwai/textLibrary/model/TextChangeBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o:Lv8f;

    return-object v0
.end method

.method public final Y()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->k:Ljava/lang/Long;

    return-object v0
.end method

.method public final Z()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->e:I

    return v0
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;Z)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel$setRefreshEditText$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel$setRefreshEditText$1;-><init>(Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;Ljava/lang/String;ZLg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-object v0
.end method

.method public c(Landroid/app/Activity;Z)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v1, Lzjm;->a:Lzjm;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/utils/c;->c(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Ljava/lang/String;

    move-result-object v3

    iget p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->c:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lzjm;->E(Lzjm;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lbe9$a;->a(Lbe9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d0()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->y:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public e(Landroid/view/View;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o0()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Li2g;->a:Li2g;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p2, p1, v1, v0, v1}, Li2g;->d(Li2g;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l0()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lv2;->a:Lv2;

    invoke-virtual {p1}, Lv2;->n()V

    :cond_1
    return-void
.end method

.method public final e0()Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTVSubdividingType;

    return-object v0
.end method

.method public final g0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->f:Ljava/lang/String;

    return-object v0
.end method

.method public getPageSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lbe9$a;->b(Lbe9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Li2g;->a:Li2g;

    invoke-virtual {v0, p1}, Li2g;->e(Landroid/view/View;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l0()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lv2;->a:Lv2;

    invoke-virtual {p1}, Lv2;->r()V

    :cond_1
    return-void
.end method

.method public final j0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->c:I

    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->n:Lw8f;

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k0()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->x:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public l0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->e(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    return v0
.end method

.method public final m0()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->d:Ljava/lang/String;

    const-string v1, "text2video:emojiToVideo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final n0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->i:Z

    return v0
.end method

.method public o0()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->g(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)Z

    move-result v0

    return v0
.end method

.method public p()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->m:Lw8f;

    return-object v0
.end method

.method public final p0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->u:Ljava/lang/String;

    return-void
.end method

.method public q(Landroid/view/View;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv2;->a:Lv2;

    invoke-virtual {v0, p2}, Lv2;->p(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Li2g;->a:Li2g;

    invoke-virtual {v0, p1, p2}, Li2g;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final r0(Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    return-void
.end method

.method public s()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->o0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->S()I

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/dataloader/AiRewriteScene;->TYPE_AI_GRAPHIC_NOVEL:Lcom/kwai/dataloader/AiRewriteScene;

    invoke-virtual {v0}, Lcom/kwai/dataloader/AiRewriteScene;->getValue()I

    move-result v0

    :goto_0
    return v0
.end method

.method public final s0(Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/textToVideo/AIComicNovelStyleConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t0(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getSpeakerRate()F

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->setSpeakerRate(F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->t:Ljava/lang/String;

    return-void
.end method

.method public v()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv2;->a:Lv2;

    invoke-virtual {v0}, Lv2;->s()V

    :cond_0
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->i:Z

    return-void
.end method

.method public final w0(Z)V
    .locals 0

    return-void
.end method

.method public x()Z
    .locals 1

    invoke-static {p0}, Lbe9$a;->d(Lbe9;)Z

    move-result v0

    return v0
.end method

.method public final x0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->j:Ljava/lang/String;

    return-void
.end method

.method public y()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->B:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->d(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)I

    move-result v0

    :cond_0
    return v0
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->h:Ljava/lang/String;

    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "btnName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lv2;->a:Lv2;

    invoke-virtual {v0, p1}, Lv2;->q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final z0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVTextEditViewModel;->k:Ljava/lang/Long;

    return-void
.end method
