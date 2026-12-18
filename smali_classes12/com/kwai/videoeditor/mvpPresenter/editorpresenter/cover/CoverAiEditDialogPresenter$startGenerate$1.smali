.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->a5(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoverAiEditDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoverAiEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,395:1\n254#2,2:396\n*S KotlinDebug\n*F\n+ 1 CoverAiEditDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1\n*L\n284#1:396,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->$callback:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/marketcover/model/MarketCoverResBean;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->l4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->m4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-interface {p1}, Landroid/text/Editable;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->q4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter$startGenerate$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;->h4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverAiEditDialogPresenter;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "AI_MARKET_COVER_RESULT"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    return-void
.end method
