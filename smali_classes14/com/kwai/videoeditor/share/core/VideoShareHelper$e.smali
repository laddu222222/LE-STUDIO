.class public final Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;
.super Ljava/lang/Object;

# interfaces
.implements Lxkk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/core/VideoShareHelper;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/share/core/VideoShareHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/incubation/android/component/sharekit/Platform;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->SUCCESS:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 1

    const-string p2, "plt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_SHARE_ERROR:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_SHARE_ERROR:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 2

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/share/core/VideoShareHelper$e;->a:Lcom/kwai/videoeditor/share/core/VideoShareHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->a(Lcom/kwai/videoeditor/share/core/VideoShareHelper;)Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;->FAILED_SHARE_CANCEL:Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareResult;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/share/core/VideoShareHelper;->b(Lcom/kwai/videoeditor/share/core/VideoShareHelper;Lcom/kwai/videoeditor/share/core/VideoShareHelper$ShareFlowState;Ljava/lang/Object;)V

    return-void
.end method
