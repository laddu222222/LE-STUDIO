.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->b:Lndc;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->c:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/jvm/functions/Function1;
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/menu/f;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->b()I

    move-result p1

    return p1
.end method

.method public final c(Lcom/kwai/videoeditor/menu/f;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/menu/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d$a;->a(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/d;->c()I

    move-result p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->c:Ljava/util/HashSet;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v3

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_a

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    instance-of v6, v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;

    if-eqz v6, :cond_3

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_4

    :goto_3
    move-object v5, p1

    move-object/from16 v6, p2

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;->o()Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;->a()Lcom/kwai/videoeditor/menu/f;

    move-result-object v6

    invoke-interface {v6}, Lcom/kwai/videoeditor/menu/f;->b()Lcom/kwai/videoeditor/menu/na;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/menu/na;->b()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    sget-object v7, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;

    invoke-interface {v6}, Lcom/kwai/videoeditor/menu/f;->a()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare;->e(I)Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_3

    :cond_7
    sget-object v8, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v10

    iget-object v11, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;

    move-object v5, p1

    move-object/from16 v6, p2

    invoke-direct {v13, p1, v6, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$showBubbleInternal$result$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    move-object v9, p1

    invoke-virtual/range {v8 .. v13}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleUtils;->h(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/states/SysState;Landroid/view/View;Lcom/kwai/videoeditor/mvpPresenter/menupresenter/bubble/MenuBubbleDeclare$a;Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v1, :cond_8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->c:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void

    :cond_9
    :goto_4
    if-eq v3, v2, :cond_a

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_a
    return-void
.end method

.method public final f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->d()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    const-string v6, "new_user_example_local_draft_id"

    invoke-virtual {v0, v6, v4, v5}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-eqz v1, :cond_1

    const-string p1, "MenuUiDelegate"

    const-string p2, "hide in example draft"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate;->e(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/menu/MenuLevel;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function1;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/menu/MenuLevel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lcom/kwai/videoeditor/menu/MenuLevel;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/IMenuUIModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "editorBridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;

    move-object v1, v0

    move-object v2, p1

    move-object v3, p4

    move-object v4, p2

    move-object v5, p5

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/MenuUiDelegate$wrapItemClickListener$clickFun$1;-><init>(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/Long;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/menu/MenuLevel;)V

    return-object v0
.end method
