.class public final Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Landroidx/fragment/app/FragmentActivity;",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Ljava/lang/String;",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;",
        "Ljava/lang/Boolean;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "Ljava/lang/Integer;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invoke$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    move-object v2, p2

    check-cast v2, Lcom/kwai/videoeditor/models/project/n9;

    move-object v3, p3

    check-cast v3, Ljava/lang/String;

    move-object v4, p4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v6, p6

    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->invoke(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V
    .locals 14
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

    move-object v0, p0

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p6

    const-string v1, "activity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "vp"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callBack"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_info_data"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-nez v4, :cond_4

    const/4 v2, 0x0

    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$a;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$a;-><init>()V

    invoke-virtual {v5}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_2

    const-string v4, "source"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_2
    move-object v1, v2

    :goto_3
    instance-of v4, v1, Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_3
    const-string v1, "talk_video_edit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_4
    if-eqz v2, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity;->C:Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;

    invoke-static {v1, p1, v9}, Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivityKt;->e(Lcom/kwai/videoeditor/talkvideo/TalkVideoEditActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/edit/proxy/a;->a:Lcom/kwai/videoeditor/edit/proxy/a;

    invoke-virtual {v1, v9}, Lcom/kwai/videoeditor/edit/proxy/a;->g(Lcom/kwai/videoeditor/models/project/n9;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;

    move-object v1, v12

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$1;-><init>(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V

    new-instance v13, Lfma;

    invoke-direct {v13, v12}, Lfma;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$2;

    iget-object v2, v0, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3;->this$0:Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;

    move-object v1, v12

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule$onApplicationCreate$3$2;-><init>(Lcom/kwai/videoeditor/support/init/module/KSAlbumInitModule;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;ZLkotlin/jvm/functions/Function1;)V

    new-instance v1, Lgma;

    invoke-direct {v1, v12}, Lgma;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v13, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :goto_4
    return-void
.end method
