.class public final Lrr5;
.super Ln9e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrr5$a;,
        Lrr5$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditTopMenuProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditTopMenuProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/EditTopMenuProcessor\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,114:1\n1557#2:115\n1628#2,2:116\n1630#2:119\n1557#2:120\n1628#2,3:121\n1557#2:124\n1628#2,3:125\n1611#2,9:128\n1863#2:137\n1864#2:139\n1620#2:140\n1557#2:141\n1628#2,3:142\n1#3:118\n1#3:138\n*S KotlinDebug\n*F\n+ 1 EditTopMenuProcessor.kt\ncom/kwai/videoeditor/naviMenu/processor/EditTopMenuProcessor\n*L\n35#1:115\n35#1:116,2\n35#1:119\n50#1:120\n50#1:121,3\n65#1:124\n65#1:125,3\n75#1:128,9\n75#1:137\n75#1:139\n75#1:140\n102#1:141\n102#1:142,3\n75#1:138\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lcom/kwai/videoeditor/naviMenu/MenuCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrr5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrr5$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/MenuCategory;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/naviMenu/MenuCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "menuCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ln9e;-><init>()V

    iput-object p1, p0, Lrr5;->b:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/naviMenu/viewmodel/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onClick: key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditTopMenuProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrr5;->c:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p1, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p2
.end method

.method public d(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "currentStates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onLoad: category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrr5;->b:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "EditTopMenuProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lrr5;->b:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    sget-object v1, Lrr5$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lrr5;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lrr5;->i(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lrr5;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "EditTopMenuProcessor"

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v5, "ai_talk_video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v3, Lhi2;->a:Lhi2;

    invoke-virtual {v3}, Lhi2;->b()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->k(Ljava/lang/String;)V

    goto/16 :goto_2

    :sswitch_1
    const-string v5, "quick_subtitle_editor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object v3, Lhi2;->a:Lhi2;

    invoke-virtual {v3}, Lhi2;->f()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    goto/16 :goto_2

    :sswitch_2
    const-string v5, "ai_creator"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lhi2;->a:Lhi2;

    invoke-virtual {v3}, Lhi2;->h()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    goto :goto_2

    :sswitch_3
    const-string v5, "ai_video_editor"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lhi2;->a:Lhi2;

    invoke-virtual {v3}, Lhi2;->e()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->k(Ljava/lang/String;)V

    goto :goto_2

    :sswitch_4
    const-string v5, "clip"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v3, Lhi2;->a:Lhi2;

    invoke-virtual {v3}, Lhi2;->i()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    goto :goto_2

    :sswitch_5
    const-string v5, "one_click_make"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lhi2;->a:Lhi2;

    invoke-virtual {v3}, Lhi2;->k()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "loadBuiltin: unknown key="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skipped"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/config/a;

    sget-object v4, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l:Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;->a(Lcom/kwai/videoeditor/naviMenu/config/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadBuiltin: input="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", output="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x78e60642 -> :sswitch_5
        0x2ea350 -> :sswitch_4
        0x1a387868 -> :sswitch_3
        0x29c38b15 -> :sswitch_2
        0x39c48922 -> :sswitch_1
        0x3f9c1b9f -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lrr5;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loadForEditTop: builtin.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", fallback="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EditTopMenuProcessor"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTop:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->getDefault()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/a;

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l:Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;->a(Lcom/kwai/videoeditor/naviMenu/config/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    return-object p1
.end method

.method public final j(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v4, "quick_subtitle_editor"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_2

    :sswitch_1
    const-string v4, "ai_creator"

    goto :goto_1

    :sswitch_2
    const-string v4, "ai_video_editor"

    goto :goto_1

    :sswitch_3
    const-string v4, "clip"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l:Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;

    sget-object v4, Lhi2;->a:Lhi2;

    invoke-virtual {v4}, Lhi2;->j()Lcom/kwai/videoeditor/naviMenu/config/a;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->q()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/naviMenu/config/a;->l(Ljava/util/List;)V

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;->a(Lcom/kwai/videoeditor/naviMenu/config/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v2

    goto :goto_2

    :sswitch_4
    const-string v4, "one_click_make"

    goto :goto_1

    :cond_0
    :goto_2
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x3

    if-ge p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "loadForEditTopV8: result.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", fallback="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", result = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EditTopMenuProcessor"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->EditTopV8:Lcom/kwai/videoeditor/naviMenu/MenuCategory;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/naviMenu/MenuCategory;->getDefault()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/naviMenu/config/a;

    sget-object v2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->l:Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a$a;->a(Lcom/kwai/videoeditor/naviMenu/config/a;)Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x78e60642 -> :sswitch_4
        0x2ea350 -> :sswitch_3
        0x1a387868 -> :sswitch_2
        0x29c38b15 -> :sswitch_1
        0x39c48922 -> :sswitch_0
    .end sparse-switch
.end method

.method public final k(Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrr5;->c:Lkotlin/jvm/functions/Function3;

    return-void
.end method
