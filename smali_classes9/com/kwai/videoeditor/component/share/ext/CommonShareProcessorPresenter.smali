.class public final Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/component/share/ext/ShareAdapter$b;
.implements Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonShareProcessorPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonShareProcessorPresenter.kt\ncom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,452:1\n295#2,2:453\n*S KotlinDebug\n*F\n+ 1 CommonShareProcessorPresenter.kt\ncom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter\n*L\n334#1:453,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ltp3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "defaultShareList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/provider/annotation/Provider;
        value = "shareListenerList"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Ljava/util/ArrayList;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "upload_video_event_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lup3;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public m:Lcom/kwai/videoeditor/share/web/WebPageShare;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final n:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->D()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->E()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->d:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$c;-><init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->f:Lcom/kwai/videoeditor/component/share/ext/DefaultShareAdapter$a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->h:Ljava/util/ArrayList;

    sget-object v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$xhsShareTopics$2;->INSTANCE:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$xhsShareTopics$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$editorUploadVideoFragment$2;->INSTANCE:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$editorUploadVideoFragment$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->o:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;-><init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->p:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;

    return-void
.end method

.method public static synthetic A4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->z4(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->t4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/share/web/WebPageShare;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->m:Lcom/kwai/videoeditor/share/web/WebPageShare;

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->i4()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->p:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->q4()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->r4()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->v4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->w4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final synthetic c4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->x4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final synthetic d4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->y4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/web/WebPageShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->m:Lcom/kwai/videoeditor/share/web/WebPageShare;

    return-void
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->z4(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;)V

    return-void
.end method

.method public static final t4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->u4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Z)V

    return-void
.end method


# virtual methods
.method public E1()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->m:Lcom/kwai/videoeditor/share/web/WebPageShare;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/web/WebPageShare;->q()V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "VIDEO_UPLOAD_CANCEL_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public S0()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->m:Lcom/kwai/videoeditor/share/web/WebPageShare;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/kwai/videoeditor/share/web/WebPageShare;->L(Lcom/kwai/videoeditor/share/web/WebPageShare;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g4()Ltp3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->e:Ltp3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "commonShareConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lwp3;

    invoke-direct {p1}, Lwp3;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/component/share/ext/a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/component/share/ext/a;-><init>()V

    return-object p1

    :cond_1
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

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance p1, Lwp3;

    invoke-direct {p1}, Lwp3;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/videoeditor/component/share/ext/a;

    invoke-direct {p1}, Lcom/kwai/videoeditor/component/share/ext/a;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->i:Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->g:Ljava/util/ArrayList;

    return-object v0
.end method

.method public i(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "entity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getInfo()Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/CampaignInfoEntity;->getShareNameNotNull()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->v4(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kwai_share"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->g4()Ltp3;

    move-result-object v0

    invoke-virtual {v0}, Ltp3;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "black_background"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_more"

    invoke-static {v0}, Lhlk;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "export_finish_share_more"

    invoke-static {v0}, Lhlk;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->p:Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$d;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->A4(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;ILjava/lang/Object;)V

    return-void
.end method

.method public final i4()Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment;

    return-object v0
.end method

.method public final j4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->l4()Lup3;

    move-result-object v0

    invoke-interface {v0}, Lup3;->getExtraData()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->j:Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareData"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l4()Lup3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->l:Lup3;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "shareExtraInterface"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m4()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "MainActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "my_works"

    goto :goto_1

    :sswitch_1
    const-string v1, "CameraCompleteActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "camera_done"

    goto :goto_1

    :sswitch_2
    const-string v1, "MainPreviewActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "work_play"

    goto :goto_1

    :sswitch_3
    const-string v1, "NewExportActivity"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "export_done"

    goto :goto_1

    :cond_3
    :goto_0
    const-string v0, ""

    :goto_1
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x74c22b7d -> :sswitch_3
        -0x577adc22 -> :sswitch_2
        0x2b1508cd -> :sswitch_1
        0x43c3e808 -> :sswitch_0
    .end sparse-switch
.end method

.method public final n4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->h:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final o4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/component/share/ext/EditorUploadVideoFragment$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uploadVideoEventListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public onBind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->r4()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->o4()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->F()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lvp3;

    invoke-direct {v1, p0}, Lvp3;-><init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->I()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$b;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->s4()V

    return-void
.end method

.method public onUnbind()V
    .locals 0

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "wechat"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lqtl;->B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Wechat"

    goto :goto_0

    :cond_0
    const-string p1, "WechatMoment"

    :goto_0
    return-object p1
.end method

.method public final q4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->n:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final r4()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/share/core/model/ShareEntity;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->g4()Ltp3;

    move-result-object v0

    invoke-virtual {v0}, Ltp3;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->G()Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lhlk;->c(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;Lcom/kwai/videoeditor/component/share/ext/GetShareDefaultListType;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initDefaultShareList error, path is: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isExportPathExist: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SharePresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$string;->export_video_has_been_deleted:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->k4()Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lhlk;->b(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final s4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableXhsShare()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/component/share/a;->a:Lcom/kwai/videoeditor/component/share/a$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/component/share/a$a;->a()Lcom/kwai/videoeditor/component/share/a;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter$initXhsShareTopic$1;-><init>(Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;)V

    const-string v2, "xhsShare"

    invoke-interface {v0, v2, v1}, Lcom/kwai/videoeditor/component/share/a;->getShareTopics(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final u4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Z)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->l4()Lup3;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->m4()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->d:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->b:Ljava/lang/String;

    move-object v1, p1

    move v2, p2

    invoke-interface/range {v0 .. v7}, Lup3;->a(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final v4(Ljava/lang/String;)V
    .locals 10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->l4()Lup3;

    move-result-object v0

    invoke-interface {v0}, Lup3;->getExtraData()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const-string v2, "channel_name"

    invoke-static {v2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/util/Pair;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "is_coin_ug_task"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    iget-object p1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "SHARE_CHANNEL"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final w4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->p4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "platform"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "export_share_show"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final x4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->p4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "platform"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "export_share_confirm"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final y4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->p4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "platform"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x0

    aput-object v2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "export_share_cancel"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final z4(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/component/share/c;)V
    .locals 8

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->j4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->setExtraInfo(Ljava/util/List;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->getFilePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/share/core/ShareError;->FILE_NOT_FOUND:Lcom/kwai/videoeditor/share/core/ShareError;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, p4

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/c$a;->d(Lcom/kwai/videoeditor/component/share/c;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "more_share"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->Q(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "red_book"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->q4()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->setTopics(Ljava/util/List;)V

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/component/share/ShareHelper;->a:Lcom/kwai/videoeditor/component/share/ShareHelper;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v5, 0x0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/component/share/ShareHelper;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;ZLcom/kwai/videoeditor/component/share/c;)V

    invoke-virtual {p0, p2, p3}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->u4(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Z)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/share/ext/CommonShareProcessorPresenter;->getShareViewModel()Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;->R(J)V

    return-void
.end method
