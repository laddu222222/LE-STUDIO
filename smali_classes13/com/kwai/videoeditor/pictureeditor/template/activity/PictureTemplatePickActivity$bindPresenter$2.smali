.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->p2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
        "Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    check-cast p2, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$bindPresenter$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;)V
    .locals 7

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->getSelectedIndex(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eq p1, v0, :cond_1

    if-eqz p2, :cond_1

    new-instance v0, Lcom/yxcorp/gifshow/models/EmptyQMedia;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/models/EmptyQMedia;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-interface {p2, v0, p1, v1}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;->changeSelectItem(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZ)Z

    :cond_1
    return-void
.end method
