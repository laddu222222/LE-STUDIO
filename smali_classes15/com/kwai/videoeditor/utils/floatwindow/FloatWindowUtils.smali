.class public final Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static h:I

.field public static final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Integer;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static k:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static l:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$WIDTH$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$WIDTH$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->c:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$WIDTH_WITHOUT_ICON$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$WIDTH_WITHOUT_ICON$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->d:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$HEIGHT$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$HEIGHT$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->e:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$CORNER$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$CORNER$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->f:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$TEXT_SIZE$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$TEXT_SIZE$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->g:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$mmkv$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$mmkv$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->i:Lndc;

    new-instance v0, Landroid/util/LruCache;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->j:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final H(Landroid/app/Activity;Landroid/view/View;)V
    .locals 3

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->A(Landroid/app/Activity;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getBackSchemeUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->m(Landroid/app/Activity;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->m(Landroid/app/Activity;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "open back page failed e = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FloatTool"

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->H(Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k(Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    return-void
.end method

.method public static final synthetic c()Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    return-object v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->t()I

    move-result p0

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->u()I

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->w(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/net/Uri;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->x(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Landroid/graphics/Point;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k:Landroid/graphics/Point;

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->E(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->G(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/app/Activity;)V
    .locals 8

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "app_name"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v2, "RETURN_LAST_APP_BTN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final B(Landroid/app/Activity;)V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getKey()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "app_name"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    const/4 v2, 0x0

    const-string v3, "RETURN_LAST_APP_BTN"

    invoke-static {v3, v1, v2, v0, p1}, Lcom/kwai/videoeditor/report/g;->p(Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public final C(Landroid/app/Activity;)V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->z()V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->m(Landroid/app/Activity;)V

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1;-><init>(Landroid/app/Activity;Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final D(Landroid/net/Uri;)V
    .locals 4
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k:Landroid/graphics/Point;

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    iget v2, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/Point;->y:I

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "toString(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v2, v1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;-><init>(Ljava/lang/String;II)V

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateData data = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatTool"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "save_window_data"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_2
    return-void
.end method

.method public final E(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;Landroid/app/Activity;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;->getResult()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    const-string v1, "FloatTool"

    if-nez v0, :cond_3

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadData result "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;->getData()Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadData result success"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->G(Landroid/app/Activity;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->B(Landroid/app/Activity;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final F(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    const/4 v2, 0x0

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 v0, -0x3

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->format:I

    sget v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->h:I

    int-to-double v3, v0

    const-wide v9, 0x3fc999999999999aL    # 0.2

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    mul-double/2addr v3, v9

    double-to-int v0, v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getIconPosition()Ljava/lang/String;

    move-result-object v3

    const-string v9, "FloatTool"

    if-eqz v3, :cond_2

    :try_start_0
    invoke-static {v3}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v10, 0x0

    cmpg-double v3, v3, v10

    if-ltz v3, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v3, v3, v10

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "updateFloatView exception = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->h:I

    int-to-double v10, v0

    mul-double/2addr v3, v10

    double-to-int v0, v3

    :cond_2
    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v0, 0x7f12026a

    invoke-virtual {v8, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xa

    if-lt v3, v4, :cond_4

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->r()F

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    float-to-int v7, v3

    const v3, 0x7f0a09da

    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "#ffffff"

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getTextColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x7f0a09d4

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getBackgroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "#E23056"

    if-eqz v3, :cond_6

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->n(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    goto :goto_4

    :cond_6
    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getBackgroundColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_2
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    :goto_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->n(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k:Landroid/graphics/Point;

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/graphics/Point;->y:I

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_7

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_7
    const v0, 0x800033

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7f0a09d5

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->t()I

    move-result v0

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    sget-object v0, Ldr7;->h:Ldr7$a;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v4, "parse(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object v10

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    new-instance v14, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;

    move-object v2, v14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$b;-><init>(Landroid/widget/ImageView;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    const/4 v15, 0x0

    const/16 v16, 0x10

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lhnc$a;->a(Lhnc;Landroid/content/Context;IILpr1;Ljava/util/concurrent/Executor;ILjava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->u()I

    move-result v0

    add-int/2addr v7, v0

    invoke-virtual {v1, v8, v5, v6, v7}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k(Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showCurrentWindow show success activity className = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final G(Landroid/app/Activity;)V
    .locals 4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0059

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->u()I

    move-result v3

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->p()I

    move-result v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v2, 0x28

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    sget-object v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v2, p1, v0, v1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->F(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Lai7;

    invoke-direct {v2, p1}, Lai7;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lzh7;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    const-string v3, "getWindowManager(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$updateFloatWindow$2;->INSTANCE:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$updateFloatWindow$2;

    invoke-direct {v2, v1, p1, v3}, Lzh7;-><init>(Landroid/view/WindowManager$LayoutParams;Landroid/view/WindowManager;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public final I(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->x(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->D(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final k(Landroid/app/Activity;Landroid/view/View;Landroid/view/WindowManager$LayoutParams;I)V
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput p4, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p4

    invoke-interface {p4, p2, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p3, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->j:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p4, Ljava/lang/ref/WeakReference;

    invoke-direct {p4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->b:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowData;

    sput-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k:Landroid/graphics/Point;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "save_window_data"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method

.method public final m(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->j:Landroid/util/LruCache;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showCurrentWindow close activity Name = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FloatTool"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 4
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p1, 0x8

    new-array p1, p1, [F

    const/4 v2, 0x0

    aput v2, p1, v1

    const/4 v1, 0x1

    aput v2, p1, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->o()F

    move-result v3

    aput v3, p1, v1

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->o()F

    move-result v3

    aput v3, p1, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->o()F

    move-result v3

    aput v3, p1, v1

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->o()F

    move-result v3

    aput v3, p1, v1

    const/4 v1, 0x6

    aput v2, p1, v1

    const/4 v1, 0x7

    aput v2, p1, v1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final o()F
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final p()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final q()Lcom/tencent/mmkv/MMKV;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mmkv/MMKV;

    return-object v0
.end method

.method public final r()F
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public final s()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l:Landroid/net/Uri;

    return-object v0
.end method

.method public final t()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final u()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final v(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$initApplication$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$initApplication$1;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public final w(Landroid/app/Activity;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    sget v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->h:I

    if-gtz v2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result p1

    sput p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->h:I

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->q()Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "save_window_data"

    invoke-virtual {p1, v2, v1}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    const-class v3, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;->getUri()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sput-object v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l:Landroid/net/Uri;

    new-instance v2, Landroid/graphics/Point;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;->getX()I

    move-result v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowOriginEntity;->getY()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/graphics/Point;-><init>(II)V

    sput-object v2, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k:Landroid/graphics/Point;

    const-string v2, "FloatTool"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initUri json = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    sput-object v1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->k:Landroid/graphics/Point;

    sput-object v1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->l:Landroid/net/Uri;

    :cond_2
    :goto_1
    return v0
.end method

.method public final x(Landroid/net/Uri;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uri = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FloatTool"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "backScheme"

    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final y(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->C(Landroid/app/Activity;)V

    return-void
.end method

.method public final z()V
    .locals 2

    sget-boolean v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->m:Z

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$a;

    invoke-direct {v1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method
