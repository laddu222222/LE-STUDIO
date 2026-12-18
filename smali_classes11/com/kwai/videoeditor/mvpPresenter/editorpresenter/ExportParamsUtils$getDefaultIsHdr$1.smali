.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->d(Lcom/kwai/videoeditor/models/project/n9;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/jb;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->isHDRVideoFile(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "ExportParamsUtils"

    const-string v1, "check isHDRVideoFile fail"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils$getDefaultIsHdr$1;->invoke(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
