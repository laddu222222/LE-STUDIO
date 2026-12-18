.class public final Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$assembleListView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->h4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$assembleListView$2;->invoke(Landroidx/recyclerview/widget/RecyclerView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "recyclerView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/recyclerview/layoutmanager/FixedRatioLinearLayoutManager;

    move-object/from16 v9, p0

    iget-object v2, v9, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$assembleListView$2;->this$0:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;->Y3(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x3f40c0c1

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/widget/standard/recyclerview/layoutmanager/FixedRatioLinearLayoutManager;-><init>(Landroid/content/Context;IZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, Llce;->a(F)F

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v16}, Lcom/kwai/videoeditor/widget/standard/recyclerview/itemdecoration/HorizontalItemDecoration;-><init>(FZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method
