.class public final Lft0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft0$a;,
        Lft0$c;,
        Lft0$b;
    }
.end annotation


# static fields
.field public static final a:Lft0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lft0;

    invoke-direct {v0}, Lft0;-><init>()V

    sput-object v0, Lft0;->a:Lft0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lft0$a;Lh29;)V
    .locals 1
    .param p1    # Lft0$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lh29;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lft0;->b(Lft0$a;)V

    invoke-static {p2}, Lkxc;->e(Lh29;)V

    return-void
.end method

.method public final b(Lft0$a;)V
    .locals 4

    invoke-static {}, Lcom/facebook/imagepipeline/core/ImagePipelineFactory;->getInstance()Lcom/facebook/imagepipeline/core/ImagePipelineFactory;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "getAnimatedFactory"

    invoke-static {v0, v3, v2}, Lcom/kwai/common/reflect/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "getAnimatedImageFactory"

    invoke-static {v0, v2, v1}, Lcom/kwai/common/reflect/b;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/animated/factory/AnimatedImageFactoryImpl;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const-string v2, "mAnimatedDrawableBackendProvider"

    invoke-static {v1, v2}, Lcom/kwai/common/reflect/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys0;

    if-nez v2, :cond_2

    return-void

    :cond_2
    const-string v3, "mBitmapFactory"

    invoke-static {v1, v3}, Lcom/kwai/common/reflect/b;->f(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoh;

    if-nez v1, :cond_3

    return-void

    :cond_3
    new-instance v3, Ldzj;

    invoke-direct {v3, v2, v1, p1}, Ldzj;-><init>(Lys0;Leoh;Lft0$a;)V

    const-string p1, "mAnimatedImageFactory"

    invoke-static {v0, p1, v3}, Lcom/kwai/common/reflect/b;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
