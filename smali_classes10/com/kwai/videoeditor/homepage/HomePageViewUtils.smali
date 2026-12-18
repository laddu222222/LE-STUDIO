.class public final Lcom/kwai/videoeditor/homepage/HomePageViewUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/homepage/HomePageViewUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->a:Lcom/kwai/videoeditor/homepage/HomePageViewUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/homepage/HomePageViewUtils;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils;->a(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;)V
    .locals 23
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "activity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "view"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

    const-string v4, "createtab_oneclick"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffc

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v3, Li4n;->a:Li4n;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->I()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, p3

    invoke-virtual {v3, v1, v4, v2, v5}, Li4n;->b(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumSwitch;->a()Z

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v3, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoOneStepMv$1;-><init>(ZLandroidx/fragment/app/FragmentActivity;)V

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const v1, 0x7f121a3f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    const/16 v5, 0x7c

    invoke-virtual {v2, v0, v3, v5, v1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/models/WesterosResLoader;->INSTANCE:Lcom/kwai/videoeditor/models/WesterosResLoader;

    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_1

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/app/AppCompatActivity;

    :cond_1
    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/WesterosResLoader;->loadOneStepRecognizeModel(Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    return-void
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/component/tts/KNTTSABTestUtil;->a:Lcom/kwai/component/tts/KNTTSABTestUtil;

    invoke-virtual {p2}, Lcom/kwai/component/tts/KNTTSABTestUtil;->f()Z

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-nez p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-static {p2, p1, v1, v0, v1}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->t(Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/Object;)V

    return-void

    :cond_0
    sget-object p2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p2}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->a:Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;

    invoke-static {p2, p1, v1, v0, v1}, Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;->t(Lcom/kwai/videoeditor/ttv/proxy/TTVActivityStartHelper;Landroid/app/Activity;Landroid/net/Uri;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoTextFastEdit$1;

    invoke-direct {v5, p1, v1}, Lcom/kwai/videoeditor/homepage/HomePageViewUtils$gotoTextFastEdit$1;-><init>(Landroidx/fragment/app/FragmentActivity;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :goto_0
    return-void
.end method
