.class public final enum Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0019\u0010\u0003\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;",
        "",
        "",
        "code",
        "I",
        "getCode",
        "()I",
        "",
        "msg",
        "Ljava/lang/String;",
        "getMsg",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;IILjava/lang/String;)V",
        "INVALID_TOAST_CONTENT",
        "INVALID_URL",
        "INVALID_EVENT_NAME",
        "INVALID_METHOD_INDEX",
        "INVALID_TOKEN",
        "INVALID_ROUTER",
        "INVALID_SYSTEM_VERIFIER",
        "INVALID_EVENT",
        "INVALID_ACTION_CODE",
        "unify-verify_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_ACTION_CODE:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_EVENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_EVENT_NAME:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_METHOD_INDEX:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_ROUTER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_SYSTEM_VERIFIER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_TOAST_CONTENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_TOKEN:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

.field public static final enum INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;


# instance fields
.field public final code:I

.field public final msg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x9

    new-array v0, v0, [Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_TOAST_CONTENT"

    const/4 v3, 0x0

    const/16 v4, -0x3e9

    const-string v5, "Toast\u5185\u5bb9\u4e0d\u80fd\u4e3a\u7a7a"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_TOAST_CONTENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_URL"

    const/4 v3, 0x1

    const/16 v4, -0x3eb

    const-string v5, "\u65e0\u6548\u7684URL"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_URL:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_EVENT_NAME"

    const/4 v3, 0x2

    const/16 v4, -0x3ec

    const-string v5, "\u65e0\u6548\u7684\u4e8b\u4ef6\u540d\u79f0"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT_NAME:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_METHOD_INDEX"

    const/4 v3, 0x3

    const/16 v4, -0x3ed

    const-string v5, "\u65e0\u6548\u7684method\u7d22\u5f15"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_METHOD_INDEX:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_TOKEN"

    const/4 v3, 0x4

    const/16 v4, -0x3ee

    const-string v5, "\u65e0\u6548\u7684token\u6570\u636e"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_TOKEN:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_ROUTER"

    const/4 v3, 0x5

    const/16 v4, -0x44d

    const-string v5, "\u4e0d\u652f\u6301Router"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ROUTER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_SYSTEM_VERIFIER"

    const/4 v3, 0x6

    const/16 v4, -0x44e

    const-string v5, "\u4e0d\u652f\u6301\u7cfb\u7edf\u9a8c\u8bc1\u529f\u80fd"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_SYSTEM_VERIFIER:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_EVENT"

    const/4 v3, 0x7

    const/16 v4, -0x450

    const-string v5, "\u4e0d\u652f\u6301\u4e8b\u4ef6\u901a\u4fe1"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_EVENT:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    const-string v2, "INVALID_ACTION_CODE"

    const/16 v3, 0x8

    const/16 v4, -0x451

    const-string v5, "\u672a\u77e5\u7684action code"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->INVALID_ACTION_CODE:Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->$VALUES:[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->code:I

    iput-object p4, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->msg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
    .locals 1

    const-class v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;
    .locals 1

    sget-object v0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->$VALUES:[Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    invoke-virtual {v0}, [Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->code:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/ActionErrorInfo;->msg:Ljava/lang/String;

    return-object v0
.end method
