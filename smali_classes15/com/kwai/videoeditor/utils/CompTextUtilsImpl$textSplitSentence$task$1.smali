.class public final Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/CompTextUtilsImpl;->textSplitSentence(Lorg/koin/core/component/KoinComponent;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/network/model/AiTextSplitCaptionsResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $keepDuration:Z


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;->$keepDuration:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/network/model/AiTextSplitCaptionsResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;->invoke(Lcom/kwai/network/model/AiTextSplitCaptionsResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/network/model/AiTextSplitCaptionsResult;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;

    new-instance v2, Lcom/kwai/videoeditor/models/params/SplitSentenceParams;

    invoke-virtual {p1}, Lcom/kwai/network/model/AiTextSplitCaptionsResult;->getData()Ljava/util/List;

    move-result-object p1

    iget-boolean v3, p0, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;->$keepDuration:Z

    invoke-direct {v2, p1, v3}, Lcom/kwai/videoeditor/models/params/SplitSentenceParams;-><init>(Ljava/util/List;Z)V

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$TextSplitSentenceAction;-><init>(Lcom/kwai/videoeditor/models/params/SplitSentenceParams;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->split_sentence:I

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/CompTextUtilsImpl$textSplitSentence$task$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string p1, "getString(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->text_clause_success:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method
