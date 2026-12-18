.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->invoke(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "it"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->F4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v13, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;

    sget-object v3, Lyrp;->a:Lyrp;

    invoke-virtual {v3}, Lyrp;->B()Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;

    move-result-object v7

    invoke-virtual {v3}, Lyrp;->C()Lcom/kwai/videoeditor/proto/kn/CurvePoints;

    move-result-object v8

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    const-wide/16 v4, -0x1

    const-string v6, ""

    const/4 v10, 0x0

    const/16 v11, 0x20

    const/4 v12, 0x0

    move-object v3, v13

    invoke-direct/range {v3 .. v12}, Lcom/kwai/videoeditor/models/actions/Action$CompoundEffectAction$UpdateCompoundEffectAction;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EffectBasicAdjustValues;Lcom/kwai/videoeditor/proto/kn/CurvePoints;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    new-instance v1, Lqmp;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getFilterPath()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getId()Ljava/lang/String;

    move-result-object v18

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;->getDefaultIntensity()F

    move-result v19

    sget-object v20, Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterType$FILTER_WITH_NORMAL;

    sget-object v21, Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/EffectType$NORMAL_EFFECT;

    sget-object v22, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_CLONE;

    const/4 v15, 0x0

    move-object v14, v1

    invoke-direct/range {v14 .. v22}, Lqmp;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/kwai/videoeditor/proto/kn/FilterType;Lcom/kwai/videoeditor/proto/kn/EffectType;Lcom/kwai/videoeditor/proto/kn/FilterSource;)V

    new-instance v9, Lcom/kwai/videoeditor/util/VipParams;

    sget-object v3, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->G:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$a;->b()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/VipType$BASIC_VIP;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VipType;->getValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v9}, Lqmp;->m(Lcom/kwai/videoeditor/util/VipParams;)V

    iget-object v14, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object v15, v1

    invoke-static/range {v14 .. v19}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->n5(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Lqmp;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->m4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/clonefilter/CloneFilter;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;->getDefaultIntensity()F

    move-result v5

    iget-object v1, v0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$3;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->j4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/CloneFilterConfig;->getDefaultIntensity()F

    move-result v8

    const/4 v4, 0x0

    const/16 v6, 0x64

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->q4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;IFIIF)V

    return-void
.end method
