.class public final Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper;->b(Landroidx/fragment/app/FragmentActivity;IILjava/util/List;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lb6i<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumAiStudioHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumAiStudioHelper.kt\ncom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,120:1\n1557#2:121\n1628#2,3:122\n*S KotlinDebug\n*F\n+ 1 AlbumAiStudioHelper.kt\ncom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1\n*L\n93#1:121\n93#1:122,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $importedMedia:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;->$importedMedia:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;->$source:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb6i;->b()Ll6i;

    move-result-object v0

    invoke-virtual {v0}, Ll6i;->c()Landroid/app/Activity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    const-class v1, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->D2(Ljava/lang/Class;)Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Lb6i;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->toQMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/yxcorp/gifshow/models/QMedia;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;->$importedMedia:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AlbumAiStudioHelper$goAiPhotoGallery$1$1;-><init>(Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/albumnew/aistudio/AiStudioPresenter;->f4(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->G()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "1"

    goto :goto_2

    :cond_4
    const-string p1, "0"

    :goto_2
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "is_vip"

    invoke-static {v1, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "PICK_OVER"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
