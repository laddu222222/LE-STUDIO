.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;
.super Ljava/lang/Object;

# interfaces
.implements Ldg9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->s5(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;->g(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    return-void
.end method

.method public static synthetic e(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;->f(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    return-void
.end method

.method public static final f(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->v(Ljava/lang/String;Ldg9;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->h5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    invoke-virtual {v0, p0, p1}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->v(Ljava/lang/String;Ldg9;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;->h5()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;-><init>(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    const-string p2, "requestId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "errorMsg"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    new-instance p3, Le8p;

    invoke-direct {p3, p1, p0, p2}, Le8p;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    invoke-static {p3}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0

    const-string p2, "requestId"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)V
    .locals 1

    const-string v0, "requestId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "virtualHumanPath"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;

    new-instance p3, Ld8p;

    invoke-direct {p3, p1, p0, p2}, Ld8p;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter$e;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/virtualhuman/VHumanPresenter;)V

    invoke-static {p3}, Lcom/yxcorp/utility/Utils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
