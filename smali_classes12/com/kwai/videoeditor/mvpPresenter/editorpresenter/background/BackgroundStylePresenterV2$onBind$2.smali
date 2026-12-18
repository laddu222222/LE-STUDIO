.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$onBind$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$onBind$2;->invoke(Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v11, v1

    if-nez v11, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/materialpick/c$a;->b(Lcom/kwai/videoeditor/widget/materialpick/c;Ljava/lang/Integer;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    invoke-static {v1, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;)V

    sget-object v2, Lcom/kwai/videoeditor/report/MaterialReporter;->a:Lcom/kwai/videoeditor/report/MaterialReporter;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BackgroundStylePresenterV2;)Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;->getCategoryId()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;->isTopRes()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getLimitedFree()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v19, 0xf200

    const/16 v20, 0x0

    const-string v4, "background"

    const-string v5, ""

    const-string v7, ""

    invoke-static/range {v2 .. v20}, Lcom/kwai/videoeditor/report/MaterialReporter;->m(Lcom/kwai/videoeditor/report/MaterialReporter;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ld79;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method
