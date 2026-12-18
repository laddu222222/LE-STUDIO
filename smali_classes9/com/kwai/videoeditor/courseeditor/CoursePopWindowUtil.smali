.class public final Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static h:Z

.field public static i:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static j:Z

.field public static k:Z

.field public static l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->a:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V

    return-void
.end method

.method public static final synthetic b()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic c()Landroid/util/Size;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->i:Landroid/util/Size;

    return-object v0
.end method

.method public static final synthetic d()Landroid/graphics/Point;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    return-object v0
.end method

.method public static final synthetic e()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    return-object v0
.end method

.method public static final synthetic f()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->h:Z

    return v0
.end method

.method public static final synthetic g(Landroid/graphics/Point;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    return-void
.end method

.method public static final synthetic h(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    return-void
.end method

.method public static final synthetic j(Ljava/lang/ref/WeakReference;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final k(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->j0()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;)V

    sput-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    sget-object p2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->A(Landroid/app/Activity;Landroid/graphics/Point;)V

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    if-eqz v0, :cond_1

    sget-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->j:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;->d(Z)V

    move-object v1, v0

    :cond_1
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v2

    new-instance v4, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;

    invoke-direct {v4, v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$getCourseData$3;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->queryProjectExtraInfo(JLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public final m()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    return-object v0
.end method

.method public final n(Landroid/app/Activity;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->e:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->m()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->L()Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_3

    sget-boolean v3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->j:Z

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;->f(Z)V

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$c;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    :goto_0
    return-object v1
.end method

.method public final o()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l:Z

    return v0
.end method

.method public final p()Landroid/app/Activity;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final q(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->j:Z

    return-void
.end method

.method public final r(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->n(Landroid/app/Activity;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->k0()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->e:Ljava/util/HashMap;

    invoke-virtual {p1}, Landroid/app/Activity;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onNormalActivityPause, removeByUser is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoursePopWindow ::: CoursePopWindowUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->n(Landroid/app/Activity;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->Q()Landroid/graphics/Point;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g0()Z

    move-result v1

    sput-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->h:Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e0()Z

    move-result v1

    sput-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->j:Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f0()Z

    move-result v1

    sput-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->h0(Landroid/app/Activity;)V

    return-void
.end method

.method public final t()V
    .locals 5

    const-string v0, "CoursePopWindow ::: CoursePopWindowUtil"

    const-string v1, "onRootActivityDestroy"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->h:Z

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n0()V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    sput-object v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    sput-object v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->c:Ljava/lang/ref/WeakReference;

    sput-object v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    return-void
.end method

.method public final u(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rootActivityPause, removeByUser is "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CoursePopWindow ::: CoursePopWindowUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->Q()Landroid/graphics/Point;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->g0()Z

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    sput-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->h:Z

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->e0()Z

    move-result v1

    :cond_3
    sput-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->j:Z

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->f0()Z

    move-result v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    :goto_2
    sput-boolean v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->h0(Landroid/app/Activity;)V

    :cond_5
    return-void
.end method

.method public final v(Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l:Z

    return-void
.end method

.method public final w(Landroid/app/Activity;Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCourseData, oldData is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", newData is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoursePopWindow ::: CoursePopWindowUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    sput-object p2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    sput-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    const/4 p2, 0x0

    sput-object p2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    sput-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->j:Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->y(Landroid/app/Activity;)V

    return-void
.end method

.method public final x(Landroid/app/Activity;)V
    .locals 4
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->n(Landroid/app/Activity;)Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    const-string v2, "CoursePopWindow ::: CoursePopWindowUtil"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showNormalActivity, removeByUser is "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->h0(Landroid/app/Activity;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->R()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "showNormalActivity"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$1;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    const-string v1, "showNormalActivity onResume"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showNormalActivity$2;-><init>(Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;Landroid/app/Activity;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public final y(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CoursePopWindow ::: CoursePopWindowUtil"

    const-string v1, "showRootActivity"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l:Z

    if-nez v1, :cond_2

    sget-boolean v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    if-eqz v1, :cond_2

    const-string p1, "showRootActivity, removeByUser"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    sput-object p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->g:Landroid/graphics/Point;

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    sget-object v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;->n0()V

    :cond_1
    sput-object p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->d:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager;

    sput-object p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->p()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "first showRootActivity, projectData is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->b:Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$a;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l(Lkotlin/jvm/functions/Function1;)V

    sget-boolean p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l:Z

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    sput-boolean p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->k:Z

    sput-boolean p1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l:Z

    goto :goto_1

    :cond_3
    const-string v1, "rootActivityResume"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil$showRootActivity$2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final z(JLjava/lang/String;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "courseId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->f:Ljava/util/HashMap;

    new-instance v2, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p2, p3, v3}, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowManager$b;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, Lcom/kwai/videoeditor/courseeditor/CoursePopWindowUtil;->l:Z

    return-void
.end method
