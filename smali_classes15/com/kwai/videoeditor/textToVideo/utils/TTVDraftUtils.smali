.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([B)Ljava/util/HashSet;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "arr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft$b;->b([B)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/SizeCalculatorKt;->a(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->X(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object p1

    return-object p1
.end method

.method public final b(Li44;[B)Ly25;
    .locals 4
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "[B)",
            "Ly25<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftArr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils$getDiskByteFromByteArray$1;

    const/4 v3, 0x0

    invoke-direct {v2, p2, v3}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils$getDiskByteFromByteArray$1;-><init>([BLg24;)V

    invoke-static {p1, v0, v1, v2}, Lkotlinx/coroutines/b;->a(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Ly25;

    move-result-object p1

    return-object p1
.end method
