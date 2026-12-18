.class public Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
.super Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0003\n\u0002\u0008\u0008\u0008\u0016\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB1\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0016\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0002H\u0016R\u0019\u0010\u0007\u001a\u00020\u00068\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0007\u0010\tR\u0019\u0010\u000b\u001a\u00020\n8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001b\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;",
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;",
        "",
        "",
        "",
        "asMap",
        "",
        "isSuccess",
        "Z",
        "()Z",
        "",
        "errorCode",
        "I",
        "getErrorCode",
        "()I",
        "errorMsg",
        "Ljava/lang/String;",
        "getErrorMsg",
        "()Ljava/lang/String;",
        "",
        "throwable",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "()Ljava/lang/Throwable;",
        "<init>",
        "(ZILjava/lang/String;Ljava/lang/Throwable;)V",
        "Companion",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final errorCode:I

.field public final errorMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final isSuccess:Z

.field public final throwable:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    return-void
.end method

.method public constructor <init>(ZILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageData;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess:Z

    iput p2, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorCode:I

    iput-object p3, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorMsg:Ljava/lang/String;

    iput-object p4, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public synthetic constructor <init>(ZILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const-string p3, ""

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;-><init>(ZILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final fail(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;->fail(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p0

    return-object p0
.end method

.method public static final fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;->fail(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p0

    return-object p0
.end method

.method public static final fail(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    invoke-virtual {v0, p0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;->fail(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object p0

    return-object p0
.end method

.method public static final success()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult$Companion;->success()Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public asMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isSuccess"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "errorCode"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorMsg:Ljava/lang/String;

    const-string v2, "errorMsg"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "throwable"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorCode:I

    return v0
.end method

.method public final getErrorMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->errorMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/logger/statistics/model/StageResult;->isSuccess:Z

    return v0
.end method
