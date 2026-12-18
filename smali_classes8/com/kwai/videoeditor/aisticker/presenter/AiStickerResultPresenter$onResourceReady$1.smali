.class public final Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 10

    const-string v0, "materialBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->isVip()Z

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x32

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IStickerMaterialItem;Ljava/lang/Long;IZLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/SourceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->Y4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->setStickerAction(Lcom/kwai/videoeditor/mvpModel/entity/editor/StickerUpdateInfo;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->G4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->s4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    sget-object p1, Lpe0;->a:Lpe0;

    iget-object v0, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->p4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lpe0;->a(Landroid/view/View;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter$onResourceReady$1;->this$0:Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;->B4(Lcom/kwai/videoeditor/aisticker/presenter/AiStickerResultPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/StickerMaterialBean;)V

    return-void
.end method
