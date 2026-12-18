.class public final Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lui5;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lui5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lui5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final b(Lui5;Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;)V
    .locals 1
    .param p0    # Lui5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/draftbox/menu/DraftMenuItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lui5;->getHolder()Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuConfig;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final c(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Llt8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwi5;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt;->d(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object p0

    new-instance p1, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenu$2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenu$2;-><init>(Lg24;)V

    invoke-static {p0, p1, p3}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d(Landroidx/appcompat/app/AppCompatActivity;Llt8;Lkotlin/jvm/functions/Function1;)Lhi7;
    .locals 2
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Llt8;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lwi5;",
            "Lkotlin/Unit;",
            ">;)",
            "Lhi7<",
            "Lcom/kwai/videoeditor/draftbox/menu/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, p0, v1}, Lcom/kwai/videoeditor/draftbox/menu/DraftMenuDslKt$showDraftMenuFlow$1;-><init>(Lkotlin/jvm/functions/Function1;Llt8;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    invoke-static {v0}, Lli7;->k(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p0

    return-object p0
.end method
