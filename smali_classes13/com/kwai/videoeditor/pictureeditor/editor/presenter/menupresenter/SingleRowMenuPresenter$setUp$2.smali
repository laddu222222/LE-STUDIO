.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->K4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnae;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final invoke$lambda$1$lambda$0(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->j4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "processor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->g4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/menu/MenuLevel;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->a(Lcom/kwai/videoeditor/menu/MenuLevel;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnae;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->invoke(Lnae;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnae;)V
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lnae;->e()I

    move-result v0

    if-ltz v0, :cond_19

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getMenuBloc()Lcom/kwai/videoeditor/menu/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/menu/e;->i()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refresh the tools, and current space is "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->u4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getCurrentEditorTrackSpace()Lcom/kwai/videoeditor/models/states/EditorSpace;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Tools"

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lnae;->e()I

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0x8

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_singlearrow:I

    sget-object v4, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;->f:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$a;->b()F

    move-result v5

    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->u:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$a;->b()F

    move-result v7

    invoke-virtual {p1}, Lnae;->e()I

    move-result v8

    const/4 v9, 0x2

    if-le v8, v9, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_threearrows:I

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lnae;->e()I

    move-result v8

    if-le v8, v1, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_doublearrow:I

    :cond_5
    :goto_2
    invoke-virtual {p1}, Lnae;->e()I

    move-result v8

    const-string v9, "decoration"

    if-lez v8, :cond_a

    invoke-virtual {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$a;->a()F

    move-result v5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$a;->c()F

    move-result v7

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_6
    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$a;->c()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->f(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_7
    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->e:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;->b()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->e4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    sget v6, Lcom/kwai/videoeditor/R$color;->sub_menu_background:I

    invoke-virtual {v4, v6}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_8
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_9
    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->d(Z)V

    goto :goto_3

    :cond_a
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_b
    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$a;->b()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->f(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_c
    sget-object v6, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->e:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration$a;->a()F

    move-result v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->e4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_e
    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->d(Z)V

    :goto_3
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroid/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->j4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, "processor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_10
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->b4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;

    move-result-object v4

    const-string v6, "adapter"

    if-nez v4, :cond_11

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_11
    invoke-virtual {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;->A()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v0, v4, v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/a;->c(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v4

    if-nez v4, :cond_12

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_12
    iget-object v8, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->c4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;

    move-result-object v8

    if-nez v8, :cond_13

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v3

    :cond_13
    invoke-virtual {v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->c()F

    move-result v8

    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuSpaceDecoration;->e(F)V

    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->b4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;

    move-result-object v4

    if-nez v4, :cond_14

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    :cond_14
    invoke-virtual {p1}, Lnae;->d()Ljava/util/List;

    move-result-object v6

    invoke-virtual {v4, v6, v7, v5}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;->F(Ljava/util/List;FF)V

    invoke-virtual {p1}, Lnae;->e()I

    move-result p1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v1, p1, :cond_15

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->i4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_4

    :cond_15
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_17

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lah3;->p(Ljava/util/List;)I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->h4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->i4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v3

    :cond_16
    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v3, v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_4

    :cond_17
    if-eqz v0, :cond_18

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->i4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_18
    :goto_4
    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;->i4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$setUp$2;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    new-instance v1, Livk;

    invoke-direct {v1, v0, p1}, Livk;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_19
    :goto_5
    return-void
.end method
