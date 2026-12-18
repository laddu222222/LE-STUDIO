.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;
    }
.end annotation


# static fields
.field public static final x:Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:J

.field public d:I

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/network/model/AiTextViewMsgData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lcom/kwai/network/model/AITextChatGptBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lcom/kwai/network/model/AIRewriteChatGptBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lcom/kwai/network/model/AiTextViewMsg;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final w:Lw8f;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->x:Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$a;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;->TTV:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->c:J

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->e:Ljava/lang/String;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;->MAIN:Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;

    invoke-static {p1}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->f:Lw8f;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->g:Lhi7;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->j:Ljava/util/Map;

    new-instance p1, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;-><init>(Li44;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->n:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->s:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->t:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->u:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->v:Ljava/util/HashMap;

    invoke-static {v0}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->w:Lw8f;

    return-void
.end method

.method public static final synthetic E(Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->f:Lw8f;

    return-object p0
.end method


# virtual methods
.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->n:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->i()V

    return-void
.end method

.method public final G()Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->n:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    return-object v0
.end method

.method public final H()Lcom/kwai/network/model/AITextChatGptBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->k:Lcom/kwai/network/model/AITextChatGptBody;

    return-object v0
.end method

.method public final I()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->J()Lc9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc9;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final J()Lc9;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->X()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->n:Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextWatcher;->o()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final L()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->g:Lhi7;

    return-object v0
.end method

.method public final M()Lcom/kwai/network/model/AIRewriteChatGptBody;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->l:Lcom/kwai/network/model/AIRewriteChatGptBody;

    return-object v0
.end method

.method public final O()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->c:J

    return-wide v0
.end method

.method public final P()Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    return-object v0
.end method

.method public final Q()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->s:Ljava/util/HashMap;

    return-object v0
.end method

.method public final R()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->t:Ljava/util/HashMap;

    return-object v0
.end method

.method public final S()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final T()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final U()Lw8f;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->w:Lw8f;

    return-object v0
.end method

.method public final V()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final X()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Y()Lcom/kwai/network/model/AiTextViewMsg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->m:Lcom/kwai/network/model/AiTextViewMsg;

    return-object v0
.end method

.method public final Z()Ljava/lang/Long;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->i:Ljava/lang/Long;

    return-object v0
.end method

.method public final a0()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->u:Ljava/util/HashMap;

    return-object v0
.end method

.method public final b0()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->v:Ljava/util/HashMap;

    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d0()Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-object v0
.end method

.method public final e0()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d:I

    return v0
.end method

.method public final g0()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/network/model/AiTextViewMsgData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final j0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_TEXT_REQUEST_BODY"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/AITextChatGptBody;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->k0(Lcom/kwai/network/model/AITextChatGptBody;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_WRITE_REQUEST_BODY"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/AIRewriteChatGptBody;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->l0(Lcom/kwai/network/model/AIRewriteChatGptBody;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v2, "KEY_CURRENT_INDEX"

    invoke-virtual {v1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_TEXT_SELECTED_MODEL"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/network/model/AiTextViewMsg;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->r0(Lcom/kwai/network/model/AiTextViewMsg;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_FROM_PAGE"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    if-nez v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;->AI_TEXT:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    :cond_1
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->n0(Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;)V

    return-void
.end method

.method public final k0(Lcom/kwai/network/model/AITextChatGptBody;)V
    .locals 2
    .param p1    # Lcom/kwai/network/model/AITextChatGptBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->k:Lcom/kwai/network/model/AITextChatGptBody;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_TEXT_REQUEST_BODY"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final l0(Lcom/kwai/network/model/AIRewriteChatGptBody;)V
    .locals 2
    .param p1    # Lcom/kwai/network/model/AIRewriteChatGptBody;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->l:Lcom/kwai/network/model/AIRewriteChatGptBody;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_WRITE_REQUEST_BODY"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final m0(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->c:J

    return-void
.end method

.method public final n0(Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_FROM_PAGE"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->p:Lcom/kwai/videoeditor/textToVideo/aiText/PageScene;

    return-void
.end method

.method public final o0(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->h:Ljava/lang/String;

    return-void
.end method

.method public final p0(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "KEY_CURRENT_INDEX"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final r0(Lcom/kwai/network/model/AiTextViewMsg;)V
    .locals 2
    .param p1    # Lcom/kwai/network/model/AiTextViewMsg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->m:Lcom/kwai/network/model/AiTextViewMsg;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->a:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "KEY_AI_TEXT_SELECTED_MODEL"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final s0(Ljava/lang/Long;)V
    .locals 0
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->i:Ljava/lang/Long;

    return-void
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->e:Ljava/lang/String;

    return-void
.end method

.method public final u0(Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->b:Lcom/kwai/videoeditor/textToVideo/utils/TTVFuncType;

    return-void
.end method

.method public final v0(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;->d:I

    return-void
.end method

.method public final w0(Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$switchPage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel$switchPage$1;-><init>(Lcom/kwai/videoeditor/textToVideo/aiText/AiTextViewModel;Lcom/kwai/videoeditor/textToVideo/aiText/AiGenerateTextPage;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
