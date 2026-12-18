.class public final Llu0;
.super Ljava/lang/Object;

# interfaces
.implements Long;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llu0$a;
    }
.end annotation


# static fields
.field public static final a:Llu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llu0;

    invoke-direct {v0}, Llu0;-><init>()V

    sput-object v0, Llu0;->a:Llu0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Llu0;->c()V

    sget-object p1, Llu0;->b:Ljava/lang/Object;

    if-eqz p1, :cond_1

    sget-object v0, Llu0;->c:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Llu0;->d:Ljava/lang/Runnable;

    const-string v1, "mAnimate"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Llu0;->b:Ljava/lang/Object;

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Llu0;->c:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const-string v1, "mAnimate"

    invoke-static {p1, v1, v0}, Lcom/yxcorp/utility/reflect/JavaCalls;->setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 3

    sget-boolean v0, Llu0;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Llu0;->e:Z

    :try_start_0
    const-string v0, "android.animation.ValueAnimator"

    const-string v1, "getOrCreateAnimationHandler"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput-object v0, Llu0;->b:Ljava/lang/Object;

    const-string v1, "mAnimate"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/reflect/JavaCalls;->getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    return-void

    :cond_1
    sput-object v0, Llu0;->c:Ljava/lang/Runnable;

    new-instance v1, Llu0$a;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Llu0$a;-><init>(Ljava/lang/Runnable;)V

    sput-object v1, Llu0;->d:Ljava/lang/Runnable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method
