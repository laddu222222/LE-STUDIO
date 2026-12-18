.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;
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
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUploadUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,593:1\n1#2:594\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lrei;

.field public final synthetic $type:Lcom/kwai/service_interface/ProjectUploadType;


# direct methods
.method public constructor <init>(Lrei;Lcom/kwai/service_interface/ProjectUploadType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;->$config:Lrei;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;->$type:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 9

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;->$type:Lcom/kwai/service_interface/ProjectUploadType;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    new-instance v3, Lrei;

    invoke-direct {v3, v0}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$10;->$config:Lrei;

    invoke-virtual {v0}, Lrei;->a()Lcom/kwai/service_interface/ProjectUploadType;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
