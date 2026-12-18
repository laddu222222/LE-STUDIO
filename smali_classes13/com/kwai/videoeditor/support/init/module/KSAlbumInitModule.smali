.class public final Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "KSAlbumInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;->o(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 2
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;-><init>()V

    new-instance v1, Lu6c;

    invoke-direct {v1}, Lu6c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->videoPlayer(Lcom/yxcorp/gifshow/album/VideoPlayer;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->d()Lcom/kwai/videoeditor/support/album/config/KwaiImageLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->imageLoader(Lcom/yxcorp/gifshow/album/ImageLoader;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    new-instance v1, Lx0c;

    invoke-direct {v1}, Lx0c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->preference(Lcom/yxcorp/gifshow/album/IPreference;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    new-instance v1, Lmvb;

    invoke-direct {v1}, Lmvb;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->logger(Lcom/yxcorp/gifshow/album/IAlbumLogger;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;

    invoke-direct {v1}, Lcom/kwai/videoeditor/support/album/config/KwaiAlbumTracker;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->tracker(Lcom/yxcorp/gifshow/album/IAlbumTimeTracker;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    new-instance v1, Llvb;

    invoke-direct {v1}, Llvb;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->crashHandler(Lcom/yxcorp/gifshow/album/CrashHandler;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    new-instance v1, Lwub;

    invoke-direct {v1}, Lwub;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->extraConfig(Lcom/yxcorp/gifshow/album/ExtraConfig;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    new-instance v1, Li6c;

    invoke-direct {v1}, Li6c;-><init>()V

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->editorSdkDelegate(Lcom/yxcorp/gifshow/album/IEditorSdkDelegate;)Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/AlbumConfiguration$Builder;->build()Lcom/yxcorp/gifshow/album/AlbumConfiguration;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/album/AlbumSdk;->init(Landroid/app/Application;Lcom/yxcorp/gifshow/album/AlbumConfiguration;)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$1;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->f(Lkotlin/jvm/functions/Function3;)V

    sget-object p1, Ltp2;->a:Ltp2;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$2;

    invoke-virtual {p1, v0}, Ltp2;->g(Lkotlin/jvm/functions/Function4;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;-><init>(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;)V

    invoke-virtual {p1, v0}, Ltp2;->e(Lkotlin/jvm/functions/Function6;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$4;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$4;

    invoke-virtual {p1, v0}, Ltp2;->h(Lkotlin/jvm/functions/Function3;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$5;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$5;

    invoke-virtual {p1, v0}, Ltp2;->f(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment;->a:Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/album/CameraDelegateFragment$a;->d(Ls39;)V

    sget-object p1, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->a:Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$b;-><init>()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tempInjectApi/GameHighlightHolder;->c(Lvv7;)V

    return-void
.end method

.method public final o(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "source"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v3, "course"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    :cond_0
    move v4, v1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extraInfo"

    invoke-static {v0, v1}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {v8}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$c;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$c;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_1

    const-string v1, "courseId"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v5

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$processCameraEdit$2$1$1$1;

    invoke-direct {v3, p2, v0}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$processCameraEdit$2$1$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6, v3}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SourceFrom$TELEPROMPTER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SourceFrom$TELEPROMPTER;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lpim;->a:Lpim;

    invoke-virtual {v0}, Lpim;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v5, "ai_text_generate"

    invoke-virtual {v1, p2, v5, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lpim;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->INSTANCE:Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;

    const-string v1, "ai_text_rewrite"

    invoke-virtual {v0, p2, v1, v3, v3}, Lcom/kwai/videoeditor/models/actions/AiTagActionHandleUtils;->handleAddAiTag(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AigcMaterialType;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$d;

    invoke-direct {v3, p6}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->g(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLjava/lang/String;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
