.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter$onBind$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;->TEXT_GENERATE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter$onBind$1$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter;)Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/ai/clip/databinding/LayoutAiLipSyncTextGenerateBinding;->b:Lcom/kwai/videoeditor/widget/MoreStateEditText;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/MoreStateEditText;->B()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/custom/VHumanCustomSyncTtsPresenter$onBind$1$a;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiLipSync/TabType;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
