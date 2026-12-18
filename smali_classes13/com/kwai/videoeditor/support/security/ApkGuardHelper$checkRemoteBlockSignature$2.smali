.class public final Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->checkRemoteBlockSignature()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $signatureList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$2;->$signatureList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/kwai/videoeditor/support/security/PkgInfo;

    const-string v1, "49"

    const-string v2, "103"

    const-string v3, "58"

    const-string v4, "52"

    const-string v5, "57"

    const-string v6, "100"

    const-string v7, "53"

    const-string v8, "103"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "0995a83c"

    const-string v3, "9bf31f0c"

    const-string v4, "64322589"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/security/PkgInfo;-><init>([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/security/PkgInfo;->check(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/support/security/ApkGuardHelper$checkRemoteBlockSignature$2;->$signatureList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkRemoteBlockSign match:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KUAIYING_V_P"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->INSTANCE:Lcom/kwai/videoeditor/support/security/ApkGuardHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->getIllegalApkStrategy()Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/security/GuardReason;->GUARD_REASON_BLOCK_SIGNATURE:Lcom/kwai/videoeditor/support/security/GuardReason;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/support/security/GuardReason;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/security/ApkGuardHelper;->applyIllegalApkStrategy(Lcom/kwai/videoeditor/support/security/IllegalApkStrategy;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
