.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->o(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;
    .locals 3

    const-string v0, "$this$toResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->b(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->c(Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$toAIVideoResult$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    move-result-object p1

    return-object p1
.end method
