.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Lv6e;",
        "[",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/models/states/EditorDialogType;",
        "Lkw5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;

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

    check-cast p1, Lv6e;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lcom/kwai/videoeditor/models/states/EditorDialogType;

    check-cast p4, Lkw5;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1;->invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lv6e;[Ljava/lang/Object;Lcom/kwai/videoeditor/models/states/EditorDialogType;Lkw5;)V
    .locals 23

    const-string v0, "menuClickContext"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<unused var>"

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lv6e;->c()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->e()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/models/actions/Action$DeleteType;->DELETE_SELF:Lcom/kwai/videoeditor/models/actions/Action$DeleteType;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/models/actions/Action$CompTextAction$BatchDeleteCompTextAction;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/actions/Action$DeleteType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto/16 :goto_1

    :cond_1
    if-nez v5, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->f(Z)V

    :cond_2
    new-instance v5, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    invoke-direct {v5}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;-><init>()V

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->w1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->v1(Z)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$string;->warm_hint:I

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->Y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$string;->virtual_human_delete_sound_or_subtitle_tips:I

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->y1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v5

    const/16 v7, 0x31

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->A1(I)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v8

    sget v5, Lcom/kwai/videoeditor/R$string;->only_delete_subtitle:I

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v9

    const-string v5, "getString(...)"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    sget v7, Lcom/kwai/videoeditor/R$string;->delete_all:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0xa

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->F1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1$a;

    invoke-direct {v8, v0, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1$a;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;J)V

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->R1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$c;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;

    sget v3, Lcom/kwai/videoeditor/R$string;->no_more_remind:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanConfig;->e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v13, 0x0

    sget-object v14, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuClickDilaogProcessorKt$showDeleteCompTextDialog$1$2;

    const/16 v15, 0x36

    const/16 v16, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;ZZLjava/lang/Integer;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;->x1(Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog$a;)Lcom/kwai/videoeditor/widget/dialog/bottom/KYBottomCommonDialog;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lv6e;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v19, "DELETE_COMP_TEXT_CONFIRM_DIALOG"

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method
