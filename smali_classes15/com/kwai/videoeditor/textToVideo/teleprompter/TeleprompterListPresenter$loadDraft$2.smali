.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->R4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTeleprompterListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeleprompterListPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,551:1\n774#2:552\n865#2,2:553\n*S KotlinDebug\n*F\n+ 1 TeleprompterListPresenter.kt\ncom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2\n*L\n467#1:552\n467#1:553,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->k4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2$1;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$loadDraft$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->w4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Ljava/util/List;)V

    return-void
.end method
