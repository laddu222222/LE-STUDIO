.class public final Ld3b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld3b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/app/Application;

.field public b:Lvy8;

.field public c:Lxy8;

.field public d:Lyy8;

.field public e:Lzy8;

.field public f:Ldz8;

.field public g:Lez8;

.field public h:Lcz8;

.field public i:Lwy8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)Ld3b$a;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->a:Landroid/app/Application;

    return-object p0
.end method

.method public final b(Lvy8;)Ld3b$a;
    .locals 1
    .param p1    # Lvy8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "appEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->b:Lvy8;

    return-object p0
.end method

.method public final c()Ld3b;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ld3b$a;->d:Lyy8;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ld3b$a$a;

    invoke-direct {v0}, Ld3b$a$a;-><init>()V

    :goto_0
    move-object v5, v0

    new-instance v0, Ld3b;

    iget-object v2, p0, Ld3b$a;->a:Landroid/app/Application;

    if-nez v2, :cond_1

    const-string v1, "mAppContext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, Ld3b$a;->b:Lvy8;

    if-nez v3, :cond_2

    const-string v1, "mAppEnv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Ld3b$a;->c:Lxy8;

    if-nez v4, :cond_3

    const-string v1, "mKwaiAppEnv"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_3
    iget-object v7, p0, Ld3b$a;->e:Lzy8;

    if-nez v7, :cond_4

    const-string v1, "mLogService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_4
    iget-object v6, p0, Ld3b$a;->f:Ldz8;

    if-nez v6, :cond_5

    const-string v1, "mStatService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_5
    iget-object v8, p0, Ld3b$a;->g:Lez8;

    if-nez v8, :cond_6

    const-string v1, "mSwitchService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_6
    iget-object v9, p0, Ld3b$a;->h:Lcz8;

    if-nez v9, :cond_7

    const-string v1, "mSharedPreferencesService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_7
    iget-object v10, p0, Ld3b$a;->i:Lwy8;

    if-nez v10, :cond_8

    const-string v1, "mClipboardService"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_8
    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Ld3b;-><init>(Landroid/app/Application;Lvy8;Lxy8;Lyy8;Ldz8;Lzy8;Lez8;Lcz8;Lwy8;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(Lwy8;)Ld3b$a;
    .locals 1
    .param p1    # Lwy8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "clipboardService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->i:Lwy8;

    return-object p0
.end method

.method public final e(Lxy8;)Ld3b$a;
    .locals 1
    .param p1    # Lxy8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "kwaiAppEnv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->c:Lxy8;

    return-object p0
.end method

.method public final f(Lzy8;)Ld3b$a;
    .locals 1
    .param p1    # Lzy8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "logService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->e:Lzy8;

    return-object p0
.end method

.method public final g(Lcz8;)Ld3b$a;
    .locals 1
    .param p1    # Lcz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sharedPreferencesService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->h:Lcz8;

    return-object p0
.end method

.method public final h(Ldz8;)Ld3b$a;
    .locals 1
    .param p1    # Ldz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "statService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->f:Ldz8;

    return-object p0
.end method

.method public final i(Lez8;)Ld3b$a;
    .locals 1
    .param p1    # Lez8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "switchService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ld3b$a;->g:Lez8;

    return-object p0
.end method
