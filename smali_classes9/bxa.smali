.class public final Lbxa;
.super Ljava/lang/Object;

# interfaces
.implements Lqy8;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgxa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J

.field public c:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lhxa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhxa<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;JLcom/kwai/videoeditor/commercialization/apiad/base/splash/a;Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;Ljava/util/Map;Lw8f;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhxa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lw8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;",
            "Ljava/util/List<",
            "+",
            "Lgxa;",
            ">;J",
            "Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;",
            "Lhxa<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adInfoList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "adFetchStrategy"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "timeoutContext"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "actionFrom"

    invoke-static {p8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "topEcpmFlow"

    invoke-static {p10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbxa;->a:Ljava/util/List;

    iput-wide p3, p0, Lbxa;->b:J

    iput-object p5, p0, Lbxa;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    iput-object p6, p0, Lbxa;->d:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    iput-object p7, p0, Lbxa;->e:Lhxa;

    iput-object p8, p0, Lbxa;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    iput-object p9, p0, Lbxa;->g:Ljava/util/Map;

    iput-object p10, p0, Lbxa;->h:Lw8f;

    return-void
.end method


# virtual methods
.method public a()Lw8f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbxa;->h:Lw8f;

    return-object v0
.end method

.method public b()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbxa;->d:Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;

    return-object v0
.end method

.method public c()Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbxa;->f:Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;

    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgxa;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbxa;->a:Ljava/util/List;

    return-object v0
.end method

.method public final e()Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbxa;->c:Lcom/kwai/videoeditor/commercialization/apiad/base/splash/a;

    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lbxa;->g:Ljava/util/Map;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-wide v0, p0, Lbxa;->b:J

    return-wide v0
.end method

.method public final h()Lhxa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhxa<",
            "Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCSplashAdFetchData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbxa;->e:Lhxa;

    return-object v0
.end method
