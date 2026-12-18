.class public final Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lndc;

.field public static final b:Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;

    invoke-direct {v0}, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;->b:Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;

    sget-object v0, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils$mWorkHandler$2;->INSTANCE:Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils$mWorkHandler$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;->a:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final c(Ljava/lang/Runnable;J)V
    .locals 2
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "runnable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    invoke-static {}, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;->b:Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;

    invoke-virtual {v0}, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/utils/PrivacyThreadUtils;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method
