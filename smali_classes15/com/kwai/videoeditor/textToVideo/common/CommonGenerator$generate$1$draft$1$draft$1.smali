.class public final Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;->invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->b:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;->$textResult:Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->k()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator$generate$1$draft$1$draft$1;->this$0:Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/common/CommonGenerator;->g()I

    move-result v3

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRepository;->a0(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;Ljava/lang/String;I)V

    return-void
.end method
