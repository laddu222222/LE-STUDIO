.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n*L\n1#1,48:1\n152#2,6:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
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

    check-cast p1, Lcom/kwai/videoeditor/PlayerAction;

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->isRedoing()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->j4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->u4()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setRedoing(Z)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
