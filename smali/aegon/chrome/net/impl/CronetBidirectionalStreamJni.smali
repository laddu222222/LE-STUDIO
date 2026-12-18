.class public Laegon/chrome/net/impl/CronetBidirectionalStreamJni;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;


# annotations
.annotation build Laegon/chrome/base/annotations/CheckDiscard;
    value = "crbug.com/993421"
.end annotation


# static fields
.field public static final TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/JniStaticTestMocker<",
            "Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStreamJni$1;

    invoke-direct {v0}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni$1;-><init>()V

    sput-object v0, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;)Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;
    .locals 0

    sput-object p0, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->testInstance:Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    return-object p0
.end method

.method public static get()Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;
    .locals 2

    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->TESTING_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;->testInstance:Laegon/chrome/net/impl/CronetBidirectionalStream$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->REQUIRE_MOCK:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No mock found for the native implementation for org.chromium.net.impl.CronetBidirectionalStream.Natives. The current configuration requires all native implementations to have a mock instance."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Laegon/chrome/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;

    invoke-direct {v0}, Laegon/chrome/net/impl/CronetBidirectionalStreamJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public createBidirectionalStream(Laegon/chrome/net/impl/CronetBidirectionalStream;JZZZIZI)J
    .locals 0

    invoke-static/range {p1 .. p9}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetBidirectionalStream_createBidirectionalStream(Ljava/lang/Object;JZZZIZI)J

    move-result-wide p1

    return-wide p1
.end method

.method public destroy(JLaegon/chrome/net/impl/CronetBidirectionalStream;Z)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetBidirectionalStream_destroy(JLjava/lang/Object;Z)V

    return-void
.end method

.method public readData(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/nio/ByteBuffer;II)Z
    .locals 0

    invoke-static/range {p1 .. p6}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetBidirectionalStream_readData(JLjava/lang/Object;Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public sendRequestHeaders(JLaegon/chrome/net/impl/CronetBidirectionalStream;)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetBidirectionalStream_sendRequestHeaders(JLjava/lang/Object;)V

    return-void
.end method

.method public start(JLaegon/chrome/net/impl/CronetBidirectionalStream;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I
    .locals 0

    invoke-static/range {p1 .. p8}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetBidirectionalStream_start(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public writevData(JLaegon/chrome/net/impl/CronetBidirectionalStream;[Ljava/nio/ByteBuffer;[I[IZ)Z
    .locals 0

    invoke-static/range {p1 .. p7}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_impl_CronetBidirectionalStream_writevData(JLjava/lang/Object;[Ljava/lang/Object;[I[IZ)Z

    move-result p1

    return p1
.end method
