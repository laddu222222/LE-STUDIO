.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$bindEvent$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$bindEvent$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 AiDressPreviewActivity.kt\ncom/kwai/videoeditor/ai/dress/AiDressPreviewActivity\n*L\n1#1,48:1\n332#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$bindEvent$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "currentPositionFlow changed: position="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", totalCards="

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$bindEvent$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->S()Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressInfo;->getData()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AiDress PreviewActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$bindEvent$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->C1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$bindEvent$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->z1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
