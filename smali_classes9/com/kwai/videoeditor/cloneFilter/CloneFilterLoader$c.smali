.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/mediapreprocess/cloudrender/processor/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;->i(Ljava/lang/String;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;->a:Lg24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;->a:Lg24;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "token is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;->a:Lg24;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;->a:Lg24;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "upload failure"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string p1, "errorMessage"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$c;->a:Lg24;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "get token failure"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method
