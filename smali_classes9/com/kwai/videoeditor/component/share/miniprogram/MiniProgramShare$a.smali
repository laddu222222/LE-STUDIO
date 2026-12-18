.class public final Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxkk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;-><init>(Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/kwai/videoeditor/share/core/model/ShareEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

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

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->c()V

    :cond_0
    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 0

    const-string p2, "plt"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->e()V

    :cond_0
    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->e()V

    :cond_0
    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 1

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare$a;->a:Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;

    invoke-static {p1}, Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;->p(Lcom/kwai/videoeditor/component/share/miniprogram/MiniProgramShare;)Lcom/kwai/videoeditor/share/web/WebPageShare$c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/share/web/WebPageShare$c;->b()V

    :cond_0
    return-void
.end method
