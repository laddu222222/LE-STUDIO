.class public final Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion;->c(Landroid/app/Activity;Landroid/content/Intent;Lcom/kwai/videoeditor/support/album/AlbumParams;Lxk4;)Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;->INSTANCE:Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;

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

    check-cast p1, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/KSAlbumFragmentDelegate$Companion$create$1;->invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 7

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/MediaExtKt;->isInsertMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "SHOW_CASE_MATERIAL"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
