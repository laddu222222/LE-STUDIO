.class public final Lc3i;
.super Ljava/lang/Object;

# interfaces
.implements Lcr8;


# static fields
.field public static volatile a:Lcr8;

.field public static final b:Lc3i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc3i;

    invoke-direct {v0}, Lc3i;-><init>()V

    sput-object v0, Lc3i;->b:Lc3i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lt01;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lc3i;->a:Lcr8;

    if-nez v0, :cond_0

    const-string v1, "mConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lcr8;->a()Lt01;

    move-result-object v0

    return-object v0
.end method

.method public b()Landroid/content/SharedPreferences;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lc3i;->a:Lcr8;

    if-nez v0, :cond_0

    const-string v1, "mConfig"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, Lcr8;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcr8;)V
    .locals 1
    .param p1    # Lcr8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lc3i;->a:Lcr8;

    return-void
.end method
