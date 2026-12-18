.class public final Lugm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lugm;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lugm;

    invoke-direct {v0}, Lugm;-><init>()V

    sput-object v0, Lugm;->a:Lugm;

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

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;->a([B)Ljava/util/HashSet;

    move-result-object p1

    return-object p1
.end method

.method public final b(Li44;[B)Ly25;
    .locals 1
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

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;->a:Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVDraftUtils;->b(Li44;[B)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)J
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/TTVDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "draft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/utils/SizeCalculatorKt;->b(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)J

    move-result-wide v0

    return-wide v0
.end method
