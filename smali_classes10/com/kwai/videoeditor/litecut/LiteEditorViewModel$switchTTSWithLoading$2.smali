.class public final Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->b0(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.litecut.LiteEditorViewModel$switchTTSWithLoading$2"
    f = "LiteEditorViewModel.kt"
    i = {}
    l = {
        0x77
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $getAudios:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $target:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/l9;",
            ">;>;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$target:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$getAudios:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    iget-object v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$target:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$getAudios:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;-><init>(Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->this$0:Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$target:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v3, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$getAudios:Lkotlin/jvm/functions/Function0;

    new-instance v4, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    iput v2, p0, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel$switchTTSWithLoading$2;->label:I

    invoke-virtual {p1, v1, v3, v4, p0}, Lcom/kwai/videoeditor/litecut/LiteEditorViewModel;->d0(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
