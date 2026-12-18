.class public final Loq3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Loq3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq3;

    invoke-direct {v0}, Loq3;-><init>()V

    sput-object v0, Loq3;->a:Loq3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->PAGE_DISAPPEAR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    goto :goto_6

    :cond_1
    :goto_0
    const/4 v0, -0x2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->SERVER_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    goto :goto_6

    :cond_3
    :goto_1
    const/16 v0, 0x1f8

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->NO_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    goto :goto_6

    :cond_5
    :goto_2
    const/4 v0, -0x4

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_7

    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->BAD_NETWORK:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    goto :goto_6

    :cond_7
    :goto_3
    const/4 v0, -0x5

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_9

    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->EMPTY_PAGE:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    goto :goto_6

    :cond_9
    :goto_4
    const/16 v0, -0x3e9

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_b

    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->FILTER_EMPTY_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p1, Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;->SERVER_ERROR:Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;

    :goto_6
    return-object p1
.end method
