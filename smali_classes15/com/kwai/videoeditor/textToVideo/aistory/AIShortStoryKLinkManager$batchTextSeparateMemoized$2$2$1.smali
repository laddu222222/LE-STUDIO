.class public final Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2;->invoke(Lqmo;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;->getParagraphText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;->getPicturePrompt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager$batchTextSeparateMemoized$2$2$1;->invoke(Lcom/kwai/videoeditor/models/project/textToVideo/SeparateTextRequest;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
