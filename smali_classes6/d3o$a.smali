.class public final Ld3o$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ld3o$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld3o$a;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ld3o$a;->h(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, Ld3o;->b()Lb3o;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lvr0;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld3o$a;->c()Ld3o;

    move-result-object v0

    new-instance v1, Las0;

    invoke-direct {v1}, Las0;-><init>()V

    invoke-static {v0, v1}, Ld3o;->h(Ld3o;Lme9;)Lb3o;

    move-result-object v0

    invoke-static {v0}, Ld3o;->g(Lb3o;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld3o$a;->c()Ld3o;

    move-result-object v0

    new-instance v1, Lzm4;

    invoke-direct {v1}, Lzm4;-><init>()V

    invoke-static {v0, v1}, Ld3o;->h(Ld3o;Lme9;)Lb3o;

    move-result-object v0

    invoke-static {v0}, Ld3o;->g(Lb3o;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()Ld3o;
    .locals 1

    invoke-static {}, Ld3o;->d()Ld3o;

    move-result-object v0

    return-object v0
.end method

.method public final d(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p1}, Ld3o;->e(Z)V

    invoke-virtual {p0}, Ld3o$a;->c()Ld3o;

    move-result-object p1

    invoke-static {p1}, Ld3o;->c(Ld3o;)Lb3o;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ld3o;->a()Z

    move-result v0

    invoke-virtual {p1, v0}, Lb3o;->d(Z)V

    return-void
.end method

.method public final e(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Lo11;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ApplicationContextUtils.getApp().getString(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld3o$a;->g(Ljava/lang/String;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "toast"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ld3o$a;->g(Ljava/lang/String;I)V

    return-void
.end method

.method public final g(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Ld3o$a;->b()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ld3o;->b()Lb3o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lb3o;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/common/android/thread/AsyncHandler;->getInstance()Lcom/kwai/common/android/thread/AsyncHandler;

    move-result-object v0

    new-instance v1, Ld3o$a$a;

    invoke-direct {v1, p1, p2}, Ld3o$a$a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lcom/kwai/common/android/thread/AsyncHandler;->postOnUI(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final h(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-virtual {p0}, Ld3o$a;->c()Ld3o;

    move-result-object v0

    invoke-static {v0}, Ld3o;->c(Ld3o;)Lb3o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p3, p2}, Lb3o;->a(Ljava/lang/String;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public final i(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ld3o$a;->j(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final j(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Ld3o$a;->h(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/common/android/thread/AsyncHandler;->getInstance()Lcom/kwai/common/android/thread/AsyncHandler;

    move-result-object v0

    new-instance v1, Ld3o$a$b;

    invoke-direct {v1, p1, p2, p3}, Ld3o$a$b;-><init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Lcom/kwai/common/android/thread/AsyncHandler;->postOnUI(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final setShownListener(Ld3o$b;)V
    .locals 1
    .param p1    # Ld3o$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "shownListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ld3o$a;->c()Ld3o;

    move-result-object v0

    invoke-static {v0, p1}, Ld3o;->f(Ld3o;Ld3o$b;)V

    return-void
.end method
