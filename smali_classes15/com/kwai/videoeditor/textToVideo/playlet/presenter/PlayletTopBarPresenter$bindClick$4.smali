.class public final Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->bindClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->P()Lwml;

    move-result-object v1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->S()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->b4()Lcrh;

    move-result-object v3

    invoke-virtual {v3}, Lcrh;->i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v3

    invoke-static {v1}, Lvqh;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->setCommentSegments(Ljava/util/List;)V

    :cond_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->F(I)V

    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v4, Lldj;->c0:Ljava/lang/String;

    const-string v1, "NEXT_STEP"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;)Landroid/widget/TextView;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->U()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->I()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->a4()Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/viewmodel/PlayletEditViewModel;->M()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    move-object v6, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->b4()Lcrh;

    move-result-object v2

    invoke-virtual {v2}, Lcrh;->i()Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;->protoMarshal()[B

    move-result-object v7

    const/4 v8, 0x1

    const-string v4, "init"

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BZ)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;->r:Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    move-object v5, v1

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->f(Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/IGenerateParams;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v11, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v12, Lldj;->U:Ljava/lang/String;

    const-string v1, "GENERATE_VIDEO"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter$bindClick$4;->this$0:Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/playlet/presenter/PlayletTopBarPresenter;)Landroid/widget/TextView;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_6
    :goto_2
    return-void
.end method
