.class public final Lhid;
.super Lxg8;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supportLightTheme"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportName"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p7}, Lxg8;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)Landroidx/fragment/app/Fragment;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lzhb;->a:Lzhb;

    invoke-virtual {p0}, Lxg8;->a()Z

    move-result v1

    invoke-virtual {v0, v1, p1}, Lzhb;->a(ZLjava/util/Map;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    sget-object v0, Lcom/kwai/krn/module/HomeMarketFragment;->k:Lcom/kwai/krn/module/HomeMarketFragment$a;

    invoke-virtual {v0, p1}, Lcom/kwai/krn/module/HomeMarketFragment$a;->a(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/krn/module/HomeMarketFragment;

    move-result-object p1

    return-object p1
.end method
