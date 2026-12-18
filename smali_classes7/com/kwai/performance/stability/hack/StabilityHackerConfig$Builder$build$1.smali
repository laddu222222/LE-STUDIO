.class public final Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->b()Lcom/kwai/performance/stability/hack/StabilityHackerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;->this$0:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;->this$0:Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;

    invoke-static {v0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;->a(Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder;)Landroid/app/Application;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "mApplication"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    const-string v2, "performance"

    invoke-virtual {v0, v2, v1}, Landroid/app/Application;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "mApplication.getSharedPr\u2026e\", Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/performance/stability/hack/StabilityHackerConfig$Builder$build$1;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
