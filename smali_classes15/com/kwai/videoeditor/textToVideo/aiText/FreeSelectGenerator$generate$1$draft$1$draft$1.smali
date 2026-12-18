.class public final Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;",
            ">;>;",
            "Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 8

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->$ttvList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->q()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->e(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;->f(Lcom/kwai/videoeditor/textToVideo/aiText/FreeSelectGenerator;)I

    move-result v2

    invoke-static {v0, v2}, Lngj;->c(Ljava/lang/String;I)I

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Ljava/util/List;Ljava/lang/String;ILcom/kwai/videoeditor/proto/kn/TTVDraftType;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;)V

    return-void
.end method
