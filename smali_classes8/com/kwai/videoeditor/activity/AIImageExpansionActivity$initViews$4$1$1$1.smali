.class public final Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.activity.AIImageExpansionActivity$initViews$4$1$1$1"
    f = "AIImageExpansionActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $it:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;",
            "Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->$it:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->invokeSuspend$lambda$0()V

    return-void
.end method

.method public static final invokeSuspend$lambda$0()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->editor_save_album:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->$it:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lm8h;->a:Lm8h$a;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lm8h$a;->g(Lm8h$a;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v2, "png"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x2e

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-static {}, Lxrl;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->$it:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->a()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ln8h;->a:Ln8h;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, Ln8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1$a;

    invoke-direct {v4}, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1$a;-><init>()V

    invoke-virtual {v5, p1, v3, v4}, Ln8h;->d(Ljava/util/HashMap;Ljava/lang/String;Lov8;)Z

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->$it:Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/aiImageExpansion/result/ResultAdapter$a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "jpeg"

    invoke-direct {p1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v3, Lcom/kwai/videoeditor/support/camera/CameraHelper;->a:Lcom/kwai/videoeditor/support/camera/CameraHelper;

    sget-object v4, Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;->IMAGE_FILE_TYPE:Lcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;

    invoke-virtual {v3, v1, v4}, Lcom/kwai/videoeditor/support/camera/CameraHelper;->g(ZLcom/kwai/videoeditor/utils/MediaFileUtil$MediaFileType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/m;->g(Ljava/lang/String;Ljava/lang/String;)Z

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-array v4, v1, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    new-array v3, v1, [Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "image/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v5

    invoke-static {v2, v4, v3, v0}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/AIImageExpansionActivity$initViews$4$1$1$1;->this$0:Lcom/kwai/videoeditor/activity/AIImageExpansionActivity;

    sget-object v0, Lcom/kwai/videoeditor/activity/a;->a:Lcom/kwai/videoeditor/activity/a;

    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "func_name"

    const-string v0, "ai_camera_expandsion"

    invoke-interface {v4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "SAVE"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->a:Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;

    const-string v2, "image_expansion_save"

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/utils/EditorExportFlagUtils;->c(ZLjava/lang/String;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
