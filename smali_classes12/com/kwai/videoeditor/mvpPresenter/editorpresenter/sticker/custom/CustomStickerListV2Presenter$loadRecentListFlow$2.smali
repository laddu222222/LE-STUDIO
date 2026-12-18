.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter;->E4()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCustomStickerListV2Presenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CustomStickerListV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,370:1\n774#2:371\n865#2,2:372\n*S KotlinDebug\n*F\n+ 1 CustomStickerListV2Presenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2\n*L\n212#1:371\n212#1:372,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/CustomStickerListV2Presenter$loadRecentListFlow$2;->invoke(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/CustomStickerMaterialBean;->getResourcePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/FileUtils;->isExist(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
