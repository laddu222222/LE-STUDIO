.class public final Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$refreshUI$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->f6(Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function9<",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$refreshUI$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    const/16 p1, 0x9

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    move-object/from16 v9, p5

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    move-object/from16 v11, p6

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    move-object/from16 v13, p7

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-object/from16 v15, p8

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    move-object/from16 v17, p9

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual/range {v0 .. v17}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$refreshUI$1;->invoke(DDDDDDDDZ)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(DDDDDDDDZ)V
    .locals 18

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter$refreshUI$1;->this$0:Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;

    move-object v0, v1

    move-wide/from16 v1, p1

    invoke-static/range {v0 .. v17}, Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;->I4(Lcom/kwai/videoeditor/edit/main/baseproperty/BasePropertyDialogPresenter;DDDDDDDDZ)V

    return-void
.end method
