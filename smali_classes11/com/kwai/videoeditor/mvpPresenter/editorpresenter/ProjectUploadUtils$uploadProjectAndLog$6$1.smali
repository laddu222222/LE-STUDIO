.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;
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
        "SMAP\nProjectUploadUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectUploadUtils.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,593:1\n1#2:594\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;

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

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils$uploadProjectAndLog$6$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 8

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    new-instance v2, Lrei;

    sget-object v1, Lcom/kwai/service_interface/ProjectUploadType;->CRASH_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    invoke-direct {v2, v1}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    sget-object v0, Lcom/kwai/service_interface/ProjectUploadType;->CRASH_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/service_interface/ProjectUploadType;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method
