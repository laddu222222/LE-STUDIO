.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lw6e;",
        "[",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
        "Lkw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw6e;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    check-cast p4, Lkw5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1;->invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lw6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 18

    move-object/from16 v0, p3

    move-object/from16 v9, p4

    const-string v1, "menuClickContext"

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorDialogType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "editorDialogExtraInfo"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->COMP_TEXT:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    const-string v12, "comp_text_add"

    const-string v13, "comp_text_edit"

    const-string v14, "null cannot be cast to non-null type kotlin.String"

    const-string v15, "comp_text_action"

    if-ne v0, v1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lw6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1$a;

    invoke-direct {v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/MenuClickDilaogProcessorKt$handleSubtitleClick$1$a;-><init>()V

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v2, "subtitle_dialog"

    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection$default(Ljava/lang/String;Landroid/view/Window;Lkotlin/jvm/functions/Function2;Lp0a;Lc8k;ILjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "action_start_time"

    invoke-virtual {v9, v2, v1}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v9, v15}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "comp_text_template"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v8

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v2, 0x10

    const/4 v5, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v1, v7

    move-object/from16 v6, p4

    move-object v11, v7

    move/from16 v7, v16

    move-object v10, v8

    move-object/from16 v8, v17

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto/16 :goto_0

    :cond_3
    return-void

    :sswitch_1
    const-string v2, "comp_text_style"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v2, 0x14

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto/16 :goto_0

    :cond_7
    return-void

    :sswitch_2
    const-string v2, "comp_text_flower"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    :cond_9
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/4 v2, 0x7

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto/16 :goto_0

    :cond_b
    return-void

    :sswitch_3
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/4 v2, 0x6

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto/16 :goto_0

    :sswitch_4
    const-string v2, "comp_text_font"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    :cond_e
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v2, 0x8

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto/16 :goto_0

    :cond_10
    return-void

    :sswitch_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    :cond_12
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return-void

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCurrentSubtitleLayerIndex(I)V

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/4 v2, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto/16 :goto_0

    :cond_14
    return-void

    :sswitch_6
    const-string v2, "comp_text_ai_copywriting"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_0

    :cond_15
    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v2, 0x13

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto :goto_0

    :sswitch_7
    const-string v2, "comp_text_animation"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_0

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    move-result-object v3

    :cond_17
    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return-void

    :cond_18
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v2, 0xc

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto :goto_0

    :cond_19
    return-void

    :cond_1a
    :goto_0
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->BATCH_MANAGE:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_1c

    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v10

    new-instance v11, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v2, 0xe

    const/4 v5, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v1, v11

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto :goto_1

    :cond_1b
    return-void

    :cond_1c
    :goto_1
    sget-object v1, Lcom/kwai/videoeditor/models/states/EditorDialogType;->WATER_MARKER:Lcom/kwai/videoeditor/models/states/EditorDialogType;

    if-ne v0, v1, :cond_1f

    invoke-virtual {v9, v15}, Lkw5;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "tab_type"

    if-eqz v1, :cond_1d

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->Template:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v9, v2, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v1, 0x15

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v10

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    goto :goto_2

    :cond_1d
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getSegmentType()Lcom/kwai/videoeditor/proto/kn/SegmentType;

    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lw6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCurrentSubtitleLayerIndex(I)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;->TextLibrary:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextTabType;

    invoke-virtual {v9, v2, v0}, Lkw5;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lw6e;->e()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;

    move-result-object v8

    new-instance v10, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;

    const/16 v1, 0x16

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, v10

    move-wide v2, v3

    move v4, v5

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;-><init>(IJILkw5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v10}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextStickerViewModel;->setCompTextAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/CompTextActionInfo;)V

    nop

    :cond_1f
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6c4699de -> :sswitch_7
        -0x692afdae -> :sswitch_6
        -0x68578754 -> :sswitch_5
        -0x6856e90f -> :sswitch_4
        -0x5e346e41 -> :sswitch_3
        0x5195647d -> :sswitch_2
        0x5e33674f -> :sswitch_1
        0x7a09b61c -> :sswitch_0
    .end sparse-switch
.end method
