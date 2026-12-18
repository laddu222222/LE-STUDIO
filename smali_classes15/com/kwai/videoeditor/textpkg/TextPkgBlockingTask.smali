.class public final Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;
.super Ljava/lang/Object;

# interfaces
.implements Lzt5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzt5<",
        "Lrin;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lau5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/textpkg/Stage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lau5;)V
    .locals 1
    .param p1    # Lau5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->a:Lau5;

    sget-object p1, Lcom/kwai/videoeditor/textpkg/Stage;->None:Lcom/kwai/videoeditor/textpkg/Stage;

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->b:Lcom/kwai/videoeditor/textpkg/Stage;

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;Lcom/kwai/videoeditor/textpkg/Stage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->b:Lcom/kwai/videoeditor/textpkg/Stage;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->a:Lau5;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->i(Lau5;)Z

    move-result v0

    return v0
.end method

.method public b()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "click_area"

    const-string v2, "exit"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "TEXT_PKG_AI_LOADING"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;Z)Lhi7;
    .locals 0

    check-cast p1, Lrin;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->e(Lrin;Z)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->a:Lau5;

    invoke-static {v0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->c(Lau5;)V

    return-void
.end method

.method public e(Lrin;Z)Lhi7;
    .locals 2
    .param p1    # Lrin;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrin;",
            "Z)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textpkg/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->a:Lau5;

    new-instance v1, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$await$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$await$1;-><init>(Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;)V

    invoke-static {v0, p1, p2, v1}, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTaskKt;->b(Lau5;Lrin;ZLkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public onCancel()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask;->b:Lcom/kwai/videoeditor/textpkg/Stage;

    sget-object v2, Lcom/kwai/videoeditor/textpkg/TextPkgBlockingTask$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    const-string v3, "cancel"

    const-string v4, "click_area"

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "TEXT_PKG_FAIL"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v12, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xc

    const/16 v18, 0x0

    const-string v13, "TEXT_PKG_AI_LOADING"

    invoke-static/range {v12 .. v18}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    const-string v2, "TEXT_PKG_LOADING"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onRetry()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "click_area"

    const-string v2, "retry"

    invoke-static {v1, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "TEXT_PKG_FAIL"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
