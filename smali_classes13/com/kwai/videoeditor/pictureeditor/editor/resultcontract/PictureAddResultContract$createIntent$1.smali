.class public final Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract;->a(Landroid/content/Context;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)Landroid/content/Intent;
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


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;->INSTANCE:Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;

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

    check-cast p1, Lb6i;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/resultcontract/PictureAddResultContract$createIntent$1;->invoke(Lb6i;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lb6i;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6i<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb6i;->a()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "is_show_key_point_auto_align"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-object v1, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    const-string v3, "3"

    invoke-interface {v1, p1, v3, v2, v0}, Lcom/kwai/service_interface/IEditorService;->navigateToEditPageWithNewMedia(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    :cond_0
    return-void
.end method
