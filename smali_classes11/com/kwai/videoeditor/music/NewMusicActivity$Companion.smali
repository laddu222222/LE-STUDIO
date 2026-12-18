.class public final Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/NewMusicActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewMusicActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewMusicActivity.kt\ncom/kwai/videoeditor/music/NewMusicActivity$Companion\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,392:1\n351#2,11:393\n*S KotlinDebug\n*F\n+ 1 NewMusicActivity.kt\ncom/kwai/videoeditor/music/NewMusicActivity$Companion\n*L\n134#1:393,11\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v9, p7

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Lg24;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->c(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->d(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->e(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;Lg24;)Ljava/lang/Object;
    .locals 10
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicUsedEntity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;

    move-object v3, v1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$contract$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getActivityResultRegistry()Landroidx/activity/result/ActivityResultRegistry;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "suspend_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$a;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$a;-><init>(Lyv2;)V

    invoke-virtual {v2, v3, v1, v4}, Landroidx/activity/result/ActivityResultRegistry;->register(Ljava/lang/String;Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    const-string v2, "register(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$1;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion$selectMusic$2$1;-><init>(Landroidx/activity/result/ActivityResultLauncher;)V

    invoke-interface {v0, v2}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p7 .. p7}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final c(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V
    .locals 10
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchFromSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->RecommendMusic:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v6, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p3

    move-object v7, p4

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->g(Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSourceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchFromSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/music/NewMusicActivity$Companion;->e(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V

    return-void
.end method

.method public final e(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;Ljava/util/HashMap;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicRecoSession;",
            ")V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSourceType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "launchFromSource"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Leij;->a:Leij;

    invoke-virtual {v0}, Leij;->a()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/kwai/videoeditor/music/NewMusicActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "sceneType"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "courseId"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    const-string v0, "arg_source_type"

    invoke-static {v1, v0, p3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicLaunchSource;->getValue()Ljava/lang/String;

    move-result-object p3

    const-string p4, "arg_launch_source"

    invoke-static {v1, p4, p3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "arg_param_map"

    invoke-virtual {v1, p3, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p3, "param_added_copyright_music"

    invoke-static {v1, p3, p6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p3, "arg_param_reco_session"

    invoke-virtual {v1, p3, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    instance-of p3, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move-object p3, p1

    check-cast p3, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_0

    :cond_0
    move-object p3, p4

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object p4

    :cond_1
    const-string p3, "EDIT_PROCESS"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {p3}, Lcom/kwai/videoeditor/music/NewMusicActivity;->Z0(Z)V

    invoke-virtual {p1, v1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
