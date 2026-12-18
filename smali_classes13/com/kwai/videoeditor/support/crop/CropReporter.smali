.class public final Lcom/kwai/videoeditor/support/crop/CropReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/crop/CropReporter$Type;,
        Lcom/kwai/videoeditor/support/crop/CropReporter$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/crop/CropReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/crop/CropReporter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/crop/CropReporter;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/crop/CropReporter;->a:Lcom/kwai/videoeditor/support/crop/CropReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/crop/CropReporter$Type;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/support/crop/CropReporter$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const-string v2, "type"

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "pip"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "main"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "edit_cutting_close"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "edit_cutting_confirm"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "cutting_mirror_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ratio"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "edit_cutting_ratio"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "edit_cutting_reset"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "cutting_reset_close"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "cutting_reset_confirm"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "cutting_rotate_click"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final j(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "cutting_rotate_drag"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final k(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/crop/CropReporter$Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/crop/CropReporter;->a(Lcom/kwai/videoeditor/support/crop/CropReporter$Type;)Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "edit_cutting_show"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
