.class public final Lez1$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lez1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lez1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez1;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lnum$a;->a(Lnum;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lez1;)Z
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lnum$a;->b(Lnum;)Z

    move-result p0

    return p0
.end method

.method public static c(Lez1;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez1;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->c(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lez1;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;
    .locals 1
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez1;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            ">;)",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "templateData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "medias"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materials"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lnum$a;->d(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/util/List;Ljava/util/List;)Lcom/kwai/videoeditor/vega/manager/templateconsume/a;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lez1;)Ljava/lang/String;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->e(Lnum;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lez1;)Lkotlin/Pair;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez1;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->f(Lnum;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lez1;ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez1;",
            "I",
            "Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;",
            "Lg24<",
            "-",
            "Lb3e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lnum$a;->g(Lnum;ILcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lez1;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1}, Lnum$a;->h(Lnum;Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lez1;)Ljava/lang/String;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0}, Lnum$a;->i(Lnum;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lez1;)Ljava/util/List;
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lez1;",
            ")",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lnum$a;->j(Lnum;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lez1;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;
    .locals 1
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lnum$a;->k(Lnum;Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DZ)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lez1;)Z
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lnum$a;->l(Lnum;)Z

    move-result p0

    return p0
.end method

.method public static m(Lez1;)Z
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lnum$a;->m(Lnum;)Z

    move-result p0

    return p0
.end method

.method public static n(Lez1;)V
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lnum$a;->n(Lnum;)V

    return-void
.end method

.method public static o(Lez1;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 1
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string v0, "groupId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lnum$a;->o(Lnum;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    sget-object p0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/report/TaskIDManager;->Z(Ljava/lang/String;)V

    return-void
.end method

.method public static p(Lez1;Lutk;)V
    .locals 1
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lutk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lnum$a;->p(Lnum;Lutk;)V

    return-void
.end method

.method public static q(Lez1;)Z
    .locals 0
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Lnum$a;->r(Lnum;)Z

    move-result p0

    return p0
.end method

.method public static r(Lez1;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 1
    .param p0    # Lez1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mvDraft"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lnum$a;->t(Lnum;Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    return-void
.end method
