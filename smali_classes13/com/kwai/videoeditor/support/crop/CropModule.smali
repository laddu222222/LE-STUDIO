.class public Lcom/kwai/videoeditor/support/crop/CropModule;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropModule$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/kwai/videoeditor/support/crop/CropModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/support/crop/CropConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:Lcom/kwai/videoeditor/support/crop/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/util/SizeI;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/view/View;

.field public j:Lcom/kwai/videoeditor/support/crop/CropEditor;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropModule;->o:Lcom/kwai/videoeditor/support/crop/CropModule$a;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Landroid/view/ViewGroup;ILcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/support/crop/CropConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/support/crop/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/videoeditor/util/SizeI;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/support/crop/CropConfig;",
            "Landroid/view/ViewGroup;",
            "I",
            "Lcom/kwai/videoeditor/support/crop/a;",
            "Lcom/kwai/videoeditor/util/SizeI;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropInfo"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->c:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    iput p5, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->e:I

    iput-object p6, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->f:Lcom/kwai/videoeditor/support/crop/a;

    iput-object p7, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->g:Lcom/kwai/videoeditor/util/SizeI;

    iput-object p8, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/support/crop/CropConfig;->k()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->l:Z

    new-instance p1, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;-><init>(Lcom/kwai/videoeditor/support/crop/CropModule;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->n:Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/support/crop/CropModule;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/support/crop/CropModule;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->h:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/support/crop/CropModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->m:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 14

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->k:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/m0;->g(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;ZJI[Landroid/view/View;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/animation/TranslateAnimation;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->n:Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->Q()V

    return-void
.end method

.method public final e()Lcom/kwai/videoeditor/support/crop/CropEditor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->j:Lcom/kwai/videoeditor/support/crop/CropEditor;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cropEditor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/kwai/videoeditor/support/crop/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->b0()Lcom/kwai/videoeditor/support/crop/a;

    move-result-object v0

    return-object v0
.end method

.method public final g()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->i:Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public h()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->a:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->e:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$layout;->crop_video_default:I

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->m(Landroid/view/View;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->k:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const v2, 0x1020030

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->l:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/crop/CropModule$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/support/crop/CropModule$b;-><init>(Lcom/kwai/videoeditor/support/crop/CropModule;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->k:Z

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/videoeditor/utils/m0;->a:Lcom/kwai/videoeditor/utils/m0;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->d:Landroid/view/ViewGroup;

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v13}, Lcom/kwai/videoeditor/utils/m0;->g(Lcom/kwai/videoeditor/utils/m0;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;ZJI[Landroid/view/View;Lio/reactivex/subjects/BehaviorSubject;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroid/view/animation/TranslateAnimation;

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->i()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/crop/CropModule;->l(Lcom/kwai/videoeditor/support/crop/CropEditor;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->m:Z

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropEditor;->N0(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->w0()V

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->n:Lcom/kwai/videoeditor/support/crop/CropModule$activityObserver$1;

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->c:Lcom/kwai/videoeditor/support/crop/CropConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/crop/CropConfig;->F()Lcom/kwai/videoeditor/support/crop/CropReporter$Type;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->k(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V

    return-void
.end method

.method public i()Lcom/kwai/videoeditor/support/crop/CropEditor;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v9, Lcom/kwai/videoeditor/support/crop/CropEditor;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->g()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->c:Lcom/kwai/videoeditor/support/crop/CropConfig;

    iget-object v6, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->f:Lcom/kwai/videoeditor/support/crop/a;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->g:Lcom/kwai/videoeditor/util/SizeI;

    iget-object v8, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->h:Lkotlin/jvm/functions/Function1;

    move-object v0, v9

    move-object v3, p0

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/support/crop/CropEditor;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/kwai/videoeditor/support/crop/CropModule;Ljava/lang/String;Lcom/kwai/videoeditor/support/crop/CropConfig;Lcom/kwai/videoeditor/support/crop/a;Lcom/kwai/videoeditor/util/SizeI;Lkotlin/jvm/functions/Function1;)V

    return-object v9
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->y0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/crop/CropModule;->e()Lcom/kwai/videoeditor/support/crop/CropEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/crop/CropEditor;->z0()Z

    move-result v0

    return v0
.end method

.method public final l(Lcom/kwai/videoeditor/support/crop/CropEditor;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->j:Lcom/kwai/videoeditor/support/crop/CropEditor;

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/crop/CropModule;->i:Landroid/view/View;

    return-void
.end method
