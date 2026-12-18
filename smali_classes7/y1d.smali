.class public final Ly1d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly1d$a;
    }
.end annotation


# static fields
.field public static final a:Ly1d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly1d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly1d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ly1d;->a:Ly1d$a;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ly1d;->a:Ly1d$a;

    invoke-virtual {v0, p0}, Ly1d$a;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ly1d;->a:Ly1d$a;

    invoke-virtual {v0, p0, p1}, Ly1d$a;->c(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V
    .locals 1
    .param p0    # Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ly1d;->a:Ly1d$a;

    invoke-virtual {v0, p0, p1}, Ly1d$a;->d(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    return-void
.end method
