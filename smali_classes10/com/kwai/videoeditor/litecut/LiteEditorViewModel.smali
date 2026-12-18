.class public final Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLiteEditorViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LiteEditorViewModel.kt\ncom/kwai/videoeditor/litecut/LiteEditorViewModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,167:1\n1611#2,9:168\n1863#2:177\n1864#2:179\n1620#2:180\n1#3:178\n*S KotlinDebug\n*F\n+ 1 LiteEditorViewModel.kt\ncom/kwai/videoeditor/litecut/LiteEditorViewModel\n*L\n129#1:168,9\n129#1:177\n129#1:179\n129#1:180\n129#1:178\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/models/project/n9;

.field public b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

.field public c:Lcom/kwai/videoeditor/utils/AECompiler;

.field public d:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

.field public e:Lulc;

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lird;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->h:Ljava/util/ArrayList;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const-string v1, ""

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->m:Lv8f;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->f:Z

    return p0
.end method

.method public static final synthetic F(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZD)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->g0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZD)V

    return-void
.end method

.method public static synthetic c0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$1;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->b0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic e0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;)V

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$3;->INSTANCE:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$3;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->d0(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final g0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZD)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;ZD)V"
        }
    .end annotation

    if-eqz p3, :cond_0

    new-instance p3, Lcom/kwai/videoeditor/util/d3$b;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p3, v0}, Lcom/kwai/videoeditor/util/d3$b;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/kwai/videoeditor/util/d3$a;

    invoke-direct {p3, p4, p5}, Lcom/kwai/videoeditor/util/d3$a;-><init>(D)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->m:Lv8f;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object p0

    new-instance v1, Lird;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, p3}, Lird;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/util/d3;)V

    invoke-static {v0, p0, v1}, Lcom/kwai/videoeditor/util/FlowsKt;->b(Lii7;Li44;Ljava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic j0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZDILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const-wide/high16 p4, 0x3ff0000000000000L    # 1.0

    :cond_0
    move-wide v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->g0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZD)V

    return-void
.end method


# virtual methods
.method public final G()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/MotionEvent;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final H()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final I()Lcom/kwai/videoeditor/utils/AECompiler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "convertor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->d:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "player"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final P()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Q()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final R()Lv8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv8f<",
            "Lird;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->m:Lv8f;

    return-object v0
.end method

.method public final S()Lulc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->e:Lulc;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "updater"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->a:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "vp"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final U(ZLcom/kwai/videoeditor/models/project/n9;Lulc;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lulc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "vp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "updater"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->f:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->a0(Lulc;)V

    invoke-virtual {p3}, Lulc;->b()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->b:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    invoke-virtual {p3}, Lulc;->a()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->c:Lcom/kwai/videoeditor/utils/AECompiler;

    new-instance p1, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    invoke-direct {p1, p2, p4}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/AILiteEditModel;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->d:Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    return-void
.end method

.method public final V(Li44;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "f"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$interceptBackPress$l$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$interceptBackPress$l$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->o:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$interceptBackPress$1;

    invoke-direct {p2, p0, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$interceptBackPress$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/CoroutineScopeExtKt;->a(Li44;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->g:Z

    return v0
.end method

.method public final Y(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$save$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final Z(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->g:Z

    return-void
.end method

.method public final a0(Lulc;)V
    .locals 1
    .param p1    # Lulc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->e:Lulc;

    return-void
.end method

.method public final b0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAudios"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    if-eqz p2, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, Lvlc;->a(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Z

    move-result v3

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    return-void

    :cond_1
    if-nez p2, :cond_2

    if-nez v0, :cond_3

    return-void

    :cond_2
    invoke-static {p2}, Lelo;->g(Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;)Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v0

    :cond_3
    move-object v3, v0

    sget-object v4, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string p2, "getSupportFragmentManager(...)"

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$string;->tts_audio_composing:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object p1

    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$b;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    const/4 p3, 0x3

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move v8, p3

    move-object v9, v1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p3

    iput-object p3, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lkotlinx/coroutines/o;

    new-instance p2, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$3;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$3;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    invoke-interface {p3, p2}, Lkotlinx/coroutines/o;->f(Lkotlin/jvm/functions/Function1;)Lic5;

    return-void
.end method

.method public final d0(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;

    iget v2, v1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;

    invoke-direct {v1, v7, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lg24;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v10

    iget v2, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->label:I

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v0, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v17, v3

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v14, v3

    move-object v13, v4

    move-object v12, v5

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->u()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsText()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v11

    :goto_2
    if-eqz v3, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lbh3;->B(Ljava/lang/Iterable;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/util/List;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->g0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZD)V

    :try_start_1
    new-instance v1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;

    invoke-direct {v1, v7, v8, v9}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$paths$1;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;)V

    iput-object v7, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->L$3:Ljava/lang/Object;

    iput v12, v0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTts$1;->label:I

    invoke-static {v8, v13, v1, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorRepositoryKt;->f(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v1, v10, :cond_6

    return-object v10

    :cond_6
    move-object v5, v7

    move-object v4, v8

    move-object/from16 v17, v9

    move-object v2, v14

    :goto_3
    :try_start_2
    check-cast v1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/16 v18, 0x1

    const-wide/16 v19, 0x0

    const/16 v21, 0x10

    const/16 v22, 0x0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->j0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZDILjava/lang/Object;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->L()Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;

    move-result-object v0

    invoke-virtual {v0, v4, v2, v1}, Lcom/kwai/videoeditor/models/project/litecut/LiteEditor;->L(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v13, v4

    move-object v12, v5

    move-object/from16 v14, v17

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    :goto_4
    const/4 v15, 0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    invoke-static/range {v12 .. v19}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->j0(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function1;ZDILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getSimpleName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "JobCancellationException"

    invoke-static {v1, v4, v2, v3, v11}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "LiteEditorViewModel"

    const-string v2, "tts failed"

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getActivityResult()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/content/Intent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
