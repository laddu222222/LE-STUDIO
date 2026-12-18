.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n*L\n1#1,48:1\n110#2,4:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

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

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->X3(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Landroid/widget/Button;

    move-result-object p2

    if-nez p2, :cond_0

    const-string/jumbo p2, "nextBtn"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->g4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextQuickEditData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$onBind$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->i4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
