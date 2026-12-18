.class public final Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/KdsApmConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mApplication:Landroid/app/Application;

.field public mLoopHandlerInvoker:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Lcom/kuaishou/krn/apm/KdsApmConfig;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/KdsApmConfig;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->mApplication:Landroid/app/Application;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "mApplication"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->mLoopHandlerInvoker:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_1

    sget-object v3, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;->INSTANCE:Lcom/kuaishou/krn/apm/KdsApmConfig$Builder$build$1;

    :cond_1
    invoke-direct {v0, v1, v3, v2}, Lcom/kuaishou/krn/apm/KdsApmConfig;-><init>(Landroid/app/Application;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final setApplication(Landroid/app/Application;)Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->mApplication:Landroid/app/Application;

    return-object p0
.end method

.method public final setLoopHandlerInvoker(Lkotlin/jvm/functions/Function0;)Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroid/os/Handler;",
            ">;)",
            "Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loopHandlerInvoker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/KdsApmConfig$Builder;->mLoopHandlerInvoker:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method
