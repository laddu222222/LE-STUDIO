.class public final Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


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
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;->$item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;->this$0:Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter$createEpoxyController$2$2;->$item:Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/teleprompter/TeleprompterListPresenter;Lcom/kwai/videoeditor/textToVideo/teleprompter/data/TeleprompterDraftData;)V

    return-void
.end method
