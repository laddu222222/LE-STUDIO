.class public final Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;->H4(Lg24;)Ljava/lang/Object;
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
.field public final synthetic $dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->O2()Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->M2()Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->this$0:Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;

    iget-object v6, p0, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1;->$dialog:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    const/4 v7, 0x0

    invoke-direct {v4, v0, v5, v6, v7}, Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter$showAIMusicDialog$requestQuickFillTags$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/widget/materialviewpager/presenter/AiMusicThemePagePresenter;Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method
