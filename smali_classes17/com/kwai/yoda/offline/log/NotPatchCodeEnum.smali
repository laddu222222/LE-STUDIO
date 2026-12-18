.class public final enum Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\u0008\u0002\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;",
        "",
        "",
        "errMsg",
        "Ljava/lang/String;",
        "getErrMsg",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "IS_PATCH",
        "NOT_PATCH",
        "NO_KDIFF",
        "NO_ZIP",
        "NO_DIFF",
        "NO_URL",
        "NO_DOWNLOADER",
        "PATCH_MD5_FAIL",
        "KDIFF_FAIL",
        "RESULT_MD5_FAIL",
        "DOWNLOAD_PATCH_FAIL",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum IS_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum KDIFF_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NOT_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_DOWNLOADER:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_KDIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_URL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum PATCH_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

.field public static final enum RESULT_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;


# instance fields
.field public final errMsg:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0xb

    new-array v0, v0, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "IS_PATCH"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->IS_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "NOT_PATCH"

    const/4 v3, 0x1

    const-string v4, "package type is full"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NOT_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "NO_KDIFF"

    const/4 v3, 0x2

    const-string v4, "KDiff not initialized"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_KDIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "NO_ZIP"

    const/4 v3, 0x3

    const-string v4, "no zip"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_ZIP:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "NO_DIFF"

    const/4 v3, 0x4

    const-string v4, "no diff"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DIFF:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "NO_URL"

    const/4 v3, 0x5

    const-string v4, "no url"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_URL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "NO_DOWNLOADER"

    const/4 v3, 0x6

    const-string v4, "downloader not initialized"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NO_DOWNLOADER:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "PATCH_MD5_FAIL"

    const/4 v3, 0x7

    const-string v4, "patch md5 failed"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->PATCH_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "KDIFF_FAIL"

    const/16 v3, 0x8

    const-string v4, "KDiff failed"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->KDIFF_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "RESULT_MD5_FAIL"

    const/16 v3, 0x9

    const-string v4, "res md5 failed"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->RESULT_MD5_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    new-instance v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    const-string v2, "DOWNLOAD_PATCH_FAIL"

    const/16 v3, 0xa

    const-string v4, "download patch failed"

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    aput-object v1, v0, v3

    sput-object v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->$VALUES:[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
    .locals 1

    const-class v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-object p0
.end method

.method public static values()[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;
    .locals 1

    sget-object v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->$VALUES:[Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    invoke-virtual {v0}, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    return-object v0
.end method


# virtual methods
.method public final getErrMsg()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->errMsg:Ljava/lang/String;

    return-object v0
.end method
