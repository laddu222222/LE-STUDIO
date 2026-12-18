.class public final Lgr$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lgr$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;)Lgr;
    .locals 3
    .param p1    # Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "errorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgr;

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->getCode()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lgr;-><init>(ZLjava/lang/String;I)V

    return-object v0
.end method

.method public final b()Lgr;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lgr;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lgr;-><init>(ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method
