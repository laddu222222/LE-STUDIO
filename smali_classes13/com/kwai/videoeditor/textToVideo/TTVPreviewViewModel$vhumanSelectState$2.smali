.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanSelectState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVPreviewViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVPreviewViewModel.kt\ncom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanSelectState$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,248:1\n1#2:249\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanSelectState$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/MutableLiveData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanSelectState$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->n0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->getTtvDraft()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanSelectState$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->U()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "8"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getVirtualHuman()Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVVirtualHuman;->getVhuman()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VirtualHumanAssetModel;->getVhumanId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    goto :goto_3

    :cond_5
    move-object v2, v3

    :goto_3
    instance-of v0, v2, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v0, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    :cond_6
    if-nez v3, :cond_7

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    goto :goto_4

    :cond_7
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanSelectState$2;->invoke()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
