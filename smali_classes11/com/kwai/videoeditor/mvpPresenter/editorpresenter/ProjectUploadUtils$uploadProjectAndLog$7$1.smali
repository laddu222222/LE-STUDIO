.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->B(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/a5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;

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

    check-cast p1, Lcom/kwai/videoeditor/models/project/a5;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$7$1;->invoke(Lcom/kwai/videoeditor/models/project/a5;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/a5;)V
    .locals 9

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object v2

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;

    new-instance v3, Lrei;

    sget-object p1, Lcom/kwai/service_interface/ProjectUploadType;->CRASH_PICTURE:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v3, p1}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;->r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/PictureDraftUploadUtils;Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
