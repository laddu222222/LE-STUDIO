.class public final Lwab$a;
.super Ljava/lang/Object;

# interfaces
.implements Lpab;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwab;->download(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lwab$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    iput-object p2, p0, Lwab$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "file"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lwab$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    iget-object v0, p0, Lwab$a;->b:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onCanceled()V
    .locals 4

    new-instance v0, Lcom/kwai/kop/pecan/model/KskError;

    const v1, 0xc350

    const/4 v2, 0x0

    const-string v3, "download canceled"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kop/pecan/model/KskError;-><init>(IILjava/lang/String;)V

    iget-object v1, p0, Lwab$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/kop/pecan/model/KskError;->Companion:Lcom/kwai/kop/pecan/model/KskError$a;

    const v1, 0xc350

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kop/pecan/model/KskError$a;->a(ILjava/lang/Throwable;)Lcom/kwai/kop/pecan/model/KskError;

    move-result-object p1

    iget-object v0, p0, Lwab$a;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
