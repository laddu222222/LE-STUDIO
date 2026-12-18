.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2;->$dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2;->$dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1$2$1;-><init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
