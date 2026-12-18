.class public final Lv45;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv45$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;)Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/kmp/network/error/NetworkErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lv45$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;->MATERIAL_INFO_PARSE_ERROR:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;->MATERIAL_INFO_MATCH_ERROR:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;->MATERIAL_INFO_ACQUIRE_ERROR:Lcom/kwai/videoeditor/kmp/draft/DependencyErrorType;

    :goto_0
    return-object p0
.end method
