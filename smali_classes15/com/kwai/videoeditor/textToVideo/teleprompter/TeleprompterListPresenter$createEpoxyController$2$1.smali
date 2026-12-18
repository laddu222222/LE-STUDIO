.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2;->invoke(ILcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterListPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1\n+ 2 _Collections_Extend.kt\ncom/kwai/module/component/kotlin/extensions/_Collections_ExtendKt\n*L\n1#1,551:1\n12#2,9:552\n*S KotlinDebug\n*F\n+ 1 TeleprompterListPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1\n*L\n532#1:552,9\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->$item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->$item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->n4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->$item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$1;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->v4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)V

    return-void
.end method
