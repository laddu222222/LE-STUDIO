.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->g1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AIDanceMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $styleCode:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->$featureCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->$styleCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->$templateId:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AIDanceMaterialItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->invoke(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AIDanceMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AIDanceMaterialItem;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AIDanceMaterialItem;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/aidrawing/entity/AIDanceMaterialItem;->getData()Ljava/util/List;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->b1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;Ljava/util/ArrayList;)V

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->a1(Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->$featureCode:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->$styleCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->$templateId:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/album/VegaMaterialAdapter;-><init>(Ljava/util/List;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity$initData$1$dispose$1;->this$0:Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/album/VegaAlbumMaterialActivity;->w()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    return-void
.end method
