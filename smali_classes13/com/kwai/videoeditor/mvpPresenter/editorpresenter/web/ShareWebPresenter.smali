.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "web_model"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public cancelView:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a2032
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public fgWebShareParent:Landroid/view/View;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0932
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public shareRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a17a8
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public webview:Landroid/webkit/WebView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0934
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c:Z

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c4()V

    return-void
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->k4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/Boolean;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->p4()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c4()V

    :goto_0
    return-void
.end method

.method public static final b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->o4(Ljava/lang/String;)V

    return-void
.end method

.method public static final j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c4()V

    return-void
.end method


# virtual methods
.method public final Z3()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShow()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Liok;

    invoke-direct {v2, p0}, Liok;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getSharePlatform()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    new-instance v2, Ljok;

    invoke-direct {v2, p0}, Ljok;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V

    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final c4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->fgWebShareParent:Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final d4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;
    .locals 6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getTitle()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v1

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getIconOrFileUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getIconOrFileUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    new-instance v5, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    invoke-direct {v5, p1, p2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->z(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->t(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->u(Ljava/lang/String;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, p2, v0

    invoke-static {p2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->w(Ljava/util/ArrayList;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare$a;->a()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    return-object p1
.end method

.method public final e4(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_1

    const-string p1, "2"

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    const-string p1, "1"

    goto :goto_3

    :cond_3
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/share/core/model/ShareType;->WEB:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_5

    const-string p1, "3"

    goto :goto_3

    :cond_5
    :goto_2
    const-string p1, "-1"

    :goto_3
    return-object p1
.end method

.method public final f4(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "wechatMoments"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-object p1
.end method

.method public final g4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wechat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "2"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wechatMoments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "1"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQ"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "3"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weibo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p1, "5"

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QZone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string p1, "4"

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "other_share"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "7"

    goto :goto_0

    :cond_5
    const-string p1, "-1"

    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/util/Pair;

    const/4 v2, 0x0

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->webview:Landroid/webkit/WebView;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_6
    move-object v4, v5

    :goto_1
    const-string v6, "url"

    invoke-direct {v3, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x1

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_7
    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->e4(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Landroid/util/Pair;

    const-string v4, "content"

    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "h5_share_list_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkok;

    invoke-direct {p1}, Lkok;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkok;

    invoke-direct {p1}, Lkok;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->webview:Landroid/webkit/WebView;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "url"

    invoke-direct {v2, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    new-instance v3, Landroid/util/Pair;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_1
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->e4(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "h5_share_list_show"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->cancelView:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lhok;

    invoke-direct {v1, p0}, Lhok;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final k4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 4

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->g4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->l4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->m4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    :goto_3
    return-void
.end method

.method public final l4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 9

    new-instance v3, Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    invoke-direct {v3}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareTopic()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setTopics(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->d4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;)Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setSharePlatformInfo(Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;)V

    sget-object v0, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x20

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/component/share/ShareHelper;->g(Lcom/kwai/videoeditor/component/share/ShareHelper;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getWebUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->IMAGE:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->n4(Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0, v2, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->n4(Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final n4(Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wechat"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->WECAHT_FRIEND:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "wechatMoments"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->WECHAT_TIMELINE:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QQ"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->QQ:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "weibo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->WEIBO:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QZone"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->QZONE:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p2

    const-string v0, "other_share"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->a:Lcom/kwai/videoeditor/share/core/ShareNativeHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {p3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;->OTHER:Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;

    invoke-virtual {p2, v0, p3, p1, v1}, Lcom/kwai/videoeditor/share/core/ShareNativeHelper;->c(Landroid/content/Context;Ljava/util/List;Lcom/kwai/videoeditor/share/core/model/ShareType;Lcom/kwai/videoeditor/share/core/ShareNativeHelper$Platform;)Lcom/kwai/videoeditor/share/core/ShareNativeHelper$ShareResult;

    :cond_5
    :goto_0
    return-void
.end method

.method public final o4(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "kwai"

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "qzone"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1219d8

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0816dd

    const-string v2, "QZone"

    invoke-static {p1, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "acfun"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    iput-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c:Z

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1219b3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0816ab

    const-string v2, "acfun_share"

    invoke-static {p1, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "pyq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_2

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f122473

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0816e4

    const-string v2, "wechatMoments"

    invoke-static {p1, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "wx"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f122472

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0816e2

    const-string v2, "wechat"

    invoke-static {p1, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    goto :goto_3

    :sswitch_5
    const-string v0, "qq"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1219d6

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0816dc    # 1.808937E38f

    const-string v2, "QQ"

    invoke-static {p1, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    goto :goto_3

    :sswitch_6
    const-string v2, "kwaiLite"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    iput-boolean v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->c:Z

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v0, 0x2

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lhlk;->e(Ljava/lang/Boolean;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    goto :goto_3

    :goto_2
    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1219d9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f0816e5

    const-string v2, "weibo"

    invoke-static {p1, v0, v2, v1}, Lhlk;->a(Ljava/lang/String;ILjava/lang/String;I)Lcom/kwai/videoeditor/share/core/model/ShareEntity;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->k4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x526ad69e -> :sswitch_6
        0xe20 -> :sswitch_5
        0xee1 -> :sswitch_4
        0x1b388 -> :sswitch_3
        0x326e94 -> :sswitch_2
        0x585761d -> :sswitch_1
        0x671839d -> :sswitch_0
    .end sparse-switch
.end method

.method public onBind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->Z3()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->i4()V

    return-void
.end method

.method public final p4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->fgWebShareParent:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->q4()V

    return-void
.end method

.method public final q4()V
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    const-string v2, "white_background"

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->b:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$b;

    invoke-direct {v3, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;->setListener(Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$b;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->shareRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_0
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->shareRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->b:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->a:Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/webview/WebLiveDataModel;->getShareEntity()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v8, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v3, v8

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0x7ffe8

    const/16 v25, 0x0

    move-object v0, v8

    move-object v8, v1

    invoke-direct/range {v3 .. v25}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lhlk;->f(Ljava/lang/String;Landroid/content/Context;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;->getShareType()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/share/core/model/ShareType;->VIDEO:Lcom/kwai/videoeditor/share/core/model/ShareType;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->f4(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object/from16 v1, p0

    :goto_0
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->b:Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;

    if-eqz v2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/component/share/ext/ShareAdapter;->z(Ljava/util/List;)V

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/web/ShareWebPresenter;->h4()V

    return-void

    :cond_5
    :goto_1
    move-object v1, v0

    return-void
.end method
