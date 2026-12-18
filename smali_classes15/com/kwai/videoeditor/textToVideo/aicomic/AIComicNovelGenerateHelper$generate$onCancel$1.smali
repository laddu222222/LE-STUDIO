.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->n(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic $isError:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $job:Lkotlinx/coroutines/o;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lj2g;->a:Lj2g;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)Ljava/lang/String;

    move-result-object v5

    const-string v2, ""

    invoke-virtual/range {v0 .. v5}, Lj2g;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->$isError:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->$job:Lkotlinx/coroutines/o;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$onCancel$1;->$dialog:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->c(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V

    return-void
.end method
