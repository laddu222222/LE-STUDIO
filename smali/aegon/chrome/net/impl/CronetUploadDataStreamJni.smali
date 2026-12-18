.class public Laegon/chrome/net/impl/CronetUploadDataStreamJni;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/CronetUploadDataStream$Natives;


# annotations
.annotation build Laegon/chrome/base/annotations/CheckDiscard;
    value = "crbug.com/993421"
.end annotation


# static fields
.field public static final TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/JniStaticTestMocker<",
            "Laegon/chrome/net/impl/CronetUploadDataStream$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Laegon/chrome/net/impl/CronetUploadDataStream$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStreamJni$1;

    invoke-direct {v0}, Laegon/chrome/net/impl/CronetUploadDataStreamJni$1;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/net/impl/CronetUploadDataStream$Natives;)Laegon/chrome/net/impl/CronetUploadDataStream$Natives;
    .locals 0

    sput-object p0, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->testInstance:Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    return-object p0
.end method

.method public static get()Laegon/chrome/net/impl/CronetUploadDataStream$Natives;
    .locals 2

    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->TESTING_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Laegon/chrome/net/impl/CronetUploadDataStreamJni;->testInstance:Laegon/chrome/net/impl/CronetUploadDataStream$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->REQUIRE_MOCK:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No mock found for the native implementation for org.chromium.net.impl.CronetUploadDataStream.Natives. The current configuration requires all native implementations to have a mock instance."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Laegon/chrome/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Laegon/chrome/net/impl/CronetUploadDataStreamJni;

    invoke-direct {v0}, Laegon/chrome/net/impl/CronetUploadDataStreamJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public attachUploadDataToRequest(Laegon/chrome/net/impl/CronetUploadDataStream;JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUploadDataStream_attachUploadDataToRequest(Ljava/lang/Object;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public createAdapterForTesting(Laegon/chrome/net/impl/CronetUploadDataStream;)J
    .locals 2

    invoke-static {p1}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUploadDataStream_createAdapterForTesting(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createUploadDataStreamForTesting(Laegon/chrome/net/impl/CronetUploadDataStream;JJ)J
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUploadDataStream_createUploadDataStreamForTesting(Ljava/lang/Object;JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public destroy(J)V
    .locals 0

    invoke-static {p1, p2}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUploadDataStream_destroy(J)V

    return-void
.end method

.method public onReadSucceeded(JLaegon/chrome/net/impl/CronetUploadDataStream;IZ)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUploadDataStream_onReadSucceeded(JLjava/lang/Object;IZ)V

    return-void
.end method

.method public onRewindSucceeded(JLaegon/chrome/net/impl/CronetUploadDataStream;)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetUploadDataStream_onRewindSucceeded(JLjava/lang/Object;)V

    return-void
.end method
