.class public final Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->i(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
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
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;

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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KmovieAiKlinkClientResponseV2.toAIVideoResult():"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Le4a;->a:Le4a;

    invoke-virtual {v1, p1}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIVideoTTVKLinkManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a(Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->b(Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager$toAIVideoResult$2$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    move-result-object p1

    return-object p1
.end method
