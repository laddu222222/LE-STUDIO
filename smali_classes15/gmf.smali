.class public final Lgmf;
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
    .locals 9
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

    sget-object v0, Lcom/kwai/video/ui/FeedbackHelper;->Companion:Lcom/kwai/video/ui/FeedbackHelper$b;

    invoke-virtual {v0}, Lcom/kwai/video/ui/FeedbackHelper$b;->b()Lwo1;

    move-result-object v0

    const-string v1, "me"

    invoke-interface {v0, v1}, Lwo1;->a(Ljava/lang/String;)I

    move-result v4

    sget-object v0, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->a:Lcom/kwai/videoeditor/redPoint/RedDotChecker;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/redPoint/RedDotChecker;->z()Z

    move-result v5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/krn/HomeProfileFragment;->l:Lcom/kwai/krn/HomeProfileFragment$a;

    sget-object v2, Lblb;->a:Lblb;

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v2 .. v8}, Lblb;->d(Lblb;ZIZLjava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/krn/HomeProfileFragment$a;->c(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/krn/HomeProfileFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/krn/HomeProfileFragment;->l:Lcom/kwai/krn/HomeProfileFragment$a;

    sget-object v1, Lblb;->a:Lblb;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "profile"

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lblb;->b(Lblb;ZLjava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/kuaishou/krn/model/LaunchModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/krn/HomeProfileFragment$a;->c(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/krn/HomeProfileFragment;

    move-result-object p1

    :goto_0
    return-object p1
.end method
