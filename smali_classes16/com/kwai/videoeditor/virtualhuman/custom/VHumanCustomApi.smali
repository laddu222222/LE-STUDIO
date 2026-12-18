.class public final Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomApi.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,597:1\n46#2,4:598\n46#2,4:602\n46#2,4:606\n*S KotlinDebug\n*F\n+ 1 VHumanCustomApi.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi\n*L\n416#1:598,4\n452#1:602,4\n543#1:606,4\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Lcom/kwai/videoeditor/widget/dialog/r;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    invoke-direct {v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$config$2;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$config$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->b:Lndc;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->c:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->d:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "jpg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "png"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "jpeg"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v1, "webp"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->x(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->n(Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->r(Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V

    return-void
.end method

.method public static final synthetic d()Ljava/lang/ref/WeakReference;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->c:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public static final synthetic e()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->d:Ljava/util/Map;

    return-object v0
.end method

.method public static final synthetic f()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->g:Lcom/kwai/videoeditor/widget/dialog/r;

    return-object v0
.end method

.method public static final synthetic g()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->e:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->u()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->z(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/widget/dialog/r;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->g:Lcom/kwai/videoeditor/widget/dialog/r;

    return-void
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->C(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->o(Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->v(Landroidx/fragment/app/FragmentActivity;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final x(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$d;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$d;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->request_permission_at_use_ai:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x7c

    invoke-virtual {v0, p0, v1, p2, p1}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->p(Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->O(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpModel/entity/CustomVHumanRegisterProcessData;)V

    return-void
.end method

.method public final B(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reqId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->P(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    return-void
.end method

.method public final C(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$showLoading$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$showLoading$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final n(Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VHumanCustomApi"

    const-string v2, "generateCustomHumanInSingleFile--start"

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v3, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$a;

    invoke-direct {v3, v1, p1, v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$a;-><init>(Ld44$a;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;

    const/4 v1, 0x0

    invoke-direct {v5, p1, p2, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomHumanInSingleFile$2;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public final o(Landroidx/fragment/app/FragmentActivity;ZLandroid/view/View;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, Lj2q;->b(Landroid/view/View;)Z

    :cond_0
    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomVHuman$2;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomVHuman$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->w(Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;Landroidx/fragment/app/FragmentActivity;ZZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public final q(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imgList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$b;

    invoke-direct {v2, v0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$b;-><init>(Ld44$a;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomVHumanFromRN$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomVHumanFromRN$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final r(Landroidx/fragment/app/FragmentActivity;Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VHumanCustomApi"

    const-string v2, "generateCustomVHumanMulti--start"

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v2, Ld44;->i1:Ld44$a;

    new-instance v4, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$c;

    invoke-direct {v4, v2, p1, v1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$c;-><init>(Ld44$a;Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomVHumanMulti$1;

    const/4 v2, 0x0

    invoke-direct {v6, p1, v0, p2, v2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$generateCustomVHumanMulti$1;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Ljava/util/List;Lg24;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final s()Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomConfig;

    return-object v0
.end method

.method public final t(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomManager;->F(Ljava/util/List;)V

    return-void
.end method

.method public final u()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$hideLoading$1;->INSTANCE:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$hideLoading$1;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/ExtsKt;->y(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v(Landroidx/fragment/app/FragmentActivity;ZZLkotlin/jvm/functions/Function1;)V
    .locals 26
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SuspiciousIndentation"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p1

    move/from16 v0, p2

    move-object/from16 v7, p4

    const-string v1, "activity"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callback"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "pickPictures: isSingle="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", skipPayCheck="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VHumanCustomApi"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$layout;->normal_vhuman_tips_window:I

    goto :goto_1

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$layout;->seller_vhuman_tips_window:I

    :goto_1
    move v9, v4

    if-eqz v0, :cond_2

    const-class v4, Lt8p;

    goto :goto_2

    :cond_2
    const-class v4, Ls8p;

    :goto_2
    move-object v13, v4

    new-instance v15, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v15}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    if-eqz v0, :cond_3

    sget v4, Lcom/kwai/videoeditor/R$string;->vhuman_album_norm_tips:I

    invoke-virtual {v6, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    sget v4, Lcom/kwai/videoeditor/R$string;->vhuman_album_sell_norm_tips:I

    invoke-virtual {v6, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setSelectDescription(Ljava/lang/String;)V

    sget v4, Lcom/kwai/videoeditor/R$string;->select_finish:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepButtonText(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setShowStickySelectBar(Z)V

    const-string v4, "custom_vhuman"

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setLastLocationGroupKey(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepWithNumber(Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v8, 0x20

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget v8, Lcom/kwai/videoeditor/R$string;->fraction:I

    invoke-static {v8}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setNextStepNumberFormat(Ljava/lang/String;)V

    new-instance v4, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/yxcorp/gifshow/album/AlbumGuideConfig$LayoutAlbumGuideConfig;-><init>(IZZZLjava/lang/Class;)V

    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumGuideConfig(Lcom/yxcorp/gifshow/album/AlbumGuideConfig;)V

    invoke-virtual {v15, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setEnableDragSelect(Z)V

    invoke-static {}, Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfigKt;->getCommonAlbumRemoteMediaConfig()Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;

    move-result-object v4

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;->getVhumanCustomSingle()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    move-result-object v4

    goto :goto_4

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/CommonAlbumRemoteMediaConfig;->getVhumanCustom()Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v8

    :goto_4
    invoke-virtual {v15, v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;->setAlbumRemoteMedia(Lcom/yxcorp/gifshow/album/AlbumRemoteMediaConfig;)V

    new-instance v9, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMinLimitCount(I)V

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    sget v3, Lcom/kwai/videoeditor/R$string;->ai_studio_select_max_altert:I

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->getMaxLimitCount()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v4, v11

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitAlert(Ljava/lang/String;)V

    invoke-virtual {v9, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setEnableMinLimitToast(Z)V

    if-eqz v0, :cond_6

    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setDoAddWhenPickSingle(Z)V

    :cond_6
    new-instance v10, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v10}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "albumDataStatisticReporter"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "is_show_freshman_guide"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setExtraData(Ljava/util/HashMap;)V

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v10, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-array v0, v2, [Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;->INSTANCE:Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams$BottomFunctionData$ALBUM;

    aput-object v1, v0, v11

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setBottomTabList(Ljava/util/List;)V

    invoke-virtual {v10, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setSupportMaterialLib(Z)V

    invoke-virtual {v10, v8}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageUrl(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setCurrentPageParams(Ljava/util/HashMap;)V

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v12}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v0, "CUSTOM_VHUMAN_IMAGE"

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSinglePickNeedPreview(Z)V

    new-instance v19, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct/range {v19 .. v19}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v20

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    new-instance v22, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;

    move-object/from16 v0, v22

    move-object v1, v8

    move-object/from16 v2, p4

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$pickPictures$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/fragment/app/FragmentActivity;Z)V

    const/16 v23, 0x0

    const/16 v24, 0x4

    const/16 v25, 0x0

    invoke-static/range {v20 .. v25}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->d(Lcom/kwai/videoeditor/support/album/Processor;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v14, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    new-instance v2, Lv5p;

    invoke-direct {v2, v6, v0, v7, v8}, Lv5p;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/support/album/AlbumParams;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    nop

    :array_0
    .array-data 4
        0x1
        0x5
    .end array-data
.end method

.method public final y(Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    sget-object v0, Lhca;->a:Lhca;

    invoke-virtual {v0}, Lhca;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->x()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x2

    const-string v1, "."

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->b1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lxm9;->a:Lxm9;

    invoke-virtual {v0, p1}, Lxm9;->l(Ljava/lang/String;)I

    move-result v1

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->EXPORT_TMP:Lcom/kwai/clean/environment/ChildDir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x5f

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ".jpg"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v6}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, v1

    invoke-virtual {v8, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x64

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, p1, v2, v1, v3}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    return-object v2

    :cond_1
    return-object p1
.end method

.method public final z(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Landroid/app/Activity;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v7, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomApi$processPrePayCheckV3$1;-><init>(Landroid/app/Activity;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v7

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method
