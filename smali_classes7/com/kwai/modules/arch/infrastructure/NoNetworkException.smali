.class public final Lcom/kwai/modules/arch/infrastructure/NoNetworkException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00060\u0001j\u0002`\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u0004\u001a\u00020\u00038\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/modules/arch/infrastructure/NoNetworkException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "",
        "wifiOnLy",
        "Z",
        "getWifiOnLy",
        "()Z",
        "<init>",
        "(Z)V",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# instance fields
.field public final wifiOnLy:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/modules/arch/infrastructure/NoNetworkException;->wifiOnLy:Z

    return-void
.end method


# virtual methods
.method public final getWifiOnLy()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/modules/arch/infrastructure/NoNetworkException;->wifiOnLy:Z

    return v0
.end method
