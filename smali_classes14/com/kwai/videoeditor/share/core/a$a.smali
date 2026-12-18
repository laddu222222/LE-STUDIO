.class public final Lcom/kwai/videoeditor/share/core/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxkk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/core/a;->o(Lclk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lclk;


# direct methods
.method public constructor <init>(Lclk;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/a$a;->a:Lclk;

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

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/share/core/a$a;->a:Lclk;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/share/core/a;->c(Lcom/kwai/videoeditor/share/core/a;Lclk;Ljava/util/HashMap;)V

    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 3

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$a;->a:Lclk;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v2, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/share/core/a;->b(Lcom/kwai/videoeditor/share/core/a;Lclk;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$a;->a:Lclk;

    sget-object v1, Lcom/kwai/videoeditor/share/core/ShareError;->UNKNOWN_ERROR:Lcom/kwai/videoeditor/share/core/ShareError;

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/share/core/a;->b(Lcom/kwai/videoeditor/share/core/a;Lclk;Lcom/kwai/videoeditor/share/core/ShareError;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 1

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/share/core/a;->a:Lcom/kwai/videoeditor/share/core/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/a$a;->a:Lclk;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/share/core/a;->a(Lcom/kwai/videoeditor/share/core/a;Lclk;)V

    return-void
.end method
