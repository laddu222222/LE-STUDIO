.class public final Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;
.super Lpt1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoursePopWindowInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoursePopWindowInitModule.kt\ncom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,109:1\n1755#2,3:110\n1863#2,2:113\n*S KotlinDebug\n*F\n+ 1 CoursePopWindowInitModule.kt\ncom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule\n*L\n97#1:110,3\n101#1:113,2\n*E\n"
    }
.end annotation


# static fields
.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "EditorActivity"

    const-string v3, "NewMusicActivity"

    const-string v4, "StartCreateActivity"

    const-string v5, "CoverEditorActivity"

    const-string v6, "GameHighlightsEditActivity"

    const-string v7, "EditorCourseActivity"

    const-string v8, "MediaCropActivity"

    const-string v9, "TrailerSetActivity"

    const-string v10, "EditorActivityV2"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->d:Ljava/util/ArrayList;

    const-string v0, "EditorActivity"

    const-string v1, "EditorActivityV2"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->e:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "CoursePopWindowInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;-><init>(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->c:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;

    return-void
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->p(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->q(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->c:Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule$mActivityLifecycleCallbacks$1;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public final p(Landroid/app/Activity;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->e:Ljava/util/List;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method

.method public priority()I
    .locals 1

    const/high16 v0, -0x80000000

    return v0
.end method

.method public final q(Landroid/app/Activity;)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/CoursePopWindowInitModule;->d:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
