.class public final Lcom/kwai/videoeditor/share/core/utils/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lxkk;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/core/utils/a$a;->onNewResultImpl(Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxkk;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public constructor <init>(Lxkk;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->a:Lxkk;

    iput-object p2, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->b:Ljava/io/File;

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

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->a:Lxkk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lafj;->a(Lcom/incubation/android/component/sharekit/Platform;Ljava/util/Map;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->b:Ljava/io/File;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/share/core/utils/a;->b(Lcom/kwai/videoeditor/share/core/utils/a;Ljava/io/File;)V

    return-void
.end method

.method public b(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/String;)V
    .locals 2

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->a:Lxkk;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/incubation/android/component/sharekit/PlatformException;->Companion:Lcom/incubation/android/component/sharekit/PlatformException$a;

    invoke-virtual {v1, p2}, Lcom/incubation/android/component/sharekit/PlatformException$a;->a(Ljava/lang/String;)Lcom/incubation/android/component/sharekit/PlatformException;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->b:Ljava/io/File;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/share/core/utils/a;->b(Lcom/kwai/videoeditor/share/core/utils/a;Ljava/io/File;)V

    return-void
.end method

.method public c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "throwable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->a:Lxkk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lafj;->c(Lcom/incubation/android/component/sharekit/Platform;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    iget-object p2, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->b:Ljava/io/File;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/share/core/utils/a;->b(Lcom/kwai/videoeditor/share/core/utils/a;Ljava/io/File;)V

    return-void
.end method

.method public d(Lcom/incubation/android/component/sharekit/Platform;)V
    .locals 1

    const-string v0, "plt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->a:Lxkk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lafj;->d(Lcom/incubation/android/component/sharekit/Platform;)V

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/share/core/utils/a;->a:Lcom/kwai/videoeditor/share/core/utils/a;

    iget-object v0, p0, Lcom/kwai/videoeditor/share/core/utils/a$a$a;->b:Ljava/io/File;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/share/core/utils/a;->b(Lcom/kwai/videoeditor/share/core/utils/a;Ljava/io/File;)V

    return-void
.end method
