.class public final Loyh;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loyh$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "AI_PARTIAL_REDRAW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lvw3;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "default"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lvw3;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final c(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z
    .locals 4
    .param p0    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Loyh$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Lex3;->b()Lvw3;

    move-result-object p0

    sget-object v0, Loyh;->a:Ljava/lang/String;

    invoke-interface {p0, v0, v3}, Lvw3;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, Lvw3;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    return v2
.end method

.method public static final d(Lcom/kwai/videoeditor/proto/kn/TextModel;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/proto/kn/TextModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/utils/AECompiler;->Companion:Lcom/kwai/videoeditor/utils/AECompiler$Companion;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/AECompiler$Companion;->g(Lcom/kwai/videoeditor/proto/kn/TextModel;)Z

    move-result p0

    return p0
.end method

.method public static final e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V
    .locals 3
    .param p0    # Lcom/kwai/videoeditor/features/common/FeatureRecord;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Loyh$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object p0

    sget-object v0, Loyh;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lvw3;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/features/common/FeatureRecord;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, v2}, Lvw3;->putInt(Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final f()V
    .locals 3

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    const-string v1, "trailed_choose_id"

    const-string v2, "-1"

    invoke-interface {v0, v1, v2}, Lvw3;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final g(Ljava/lang/String;Z)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lvw3;->a(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->b()Lvw3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lvw3;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
