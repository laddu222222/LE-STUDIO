.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n195#2:49\n196#2:52\n254#3,2:50\n*S KotlinDebug\n*F\n+ 1 TextAiEmphasizeEditListPresenter.kt\ncom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter\n*L\n195#1:50,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$5$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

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

    check-cast p1, Ljava/lang/Boolean;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter$initListener$$inlined$collectInScope$5$a;->a:Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;->b4(Lcom/kwai/videoeditor/ai_emphasize/TextAiEmphasizeEditListPresenter;)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
