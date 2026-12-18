.class public final synthetic Lp29;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Landroid/net/Uri;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "TT;I)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public static b(Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;Landroid/net/Uri;Ljava/lang/Object;ILjava/util/Map;)Z
    .locals 0
    .param p0, "_this"    # Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "TT;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/logicrecognize/ILogicRecognize;->recognize(Landroid/net/Uri;Ljava/lang/Object;I)Z

    move-result p1

    return p1
.end method
