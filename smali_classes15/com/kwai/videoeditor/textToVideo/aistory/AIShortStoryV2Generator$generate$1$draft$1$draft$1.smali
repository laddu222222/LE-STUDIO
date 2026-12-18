.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 7

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/AIGenerateKlinkResult;->getTextList()Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->o()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryV2Generator;->l()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb$a;->i()I

    move-result v1

    invoke-static {v0, v1}, Lngj;->c(Ljava/lang/String;I)I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/models/project/textToVideo/TextToVideoModelKt;->applyParagraphs(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    return-void
.end method
