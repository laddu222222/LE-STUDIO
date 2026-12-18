.class public Laegon/chrome/net/X509UtilJni$1;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/JniStaticTestMocker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/X509UtilJni;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laegon/chrome/base/JniStaticTestMocker<",
        "Laegon/chrome/net/X509Util$Natives;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setInstanceForTesting(Laegon/chrome/net/X509Util$Natives;)V
    .locals 1

    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->TESTING_ENABLED:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Laegon/chrome/net/X509UtilJni;->access$002(Laegon/chrome/net/X509Util$Natives;)Laegon/chrome/net/X509Util$Natives;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Tried to set a JNI mock when mocks aren\'t enabled!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic setInstanceForTesting(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laegon/chrome/net/X509Util$Natives;

    invoke-virtual {p0, p1}, Laegon/chrome/net/X509UtilJni$1;->setInstanceForTesting(Laegon/chrome/net/X509Util$Natives;)V

    return-void
.end method
