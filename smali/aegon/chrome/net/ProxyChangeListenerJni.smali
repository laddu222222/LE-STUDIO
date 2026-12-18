.class public Laegon/chrome/net/ProxyChangeListenerJni;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/ProxyChangeListener$Natives;


# annotations
.annotation build Laegon/chrome/base/annotations/CheckDiscard;
    value = "crbug.com/993421"
.end annotation


# static fields
.field public static final TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/JniStaticTestMocker<",
            "Laegon/chrome/net/ProxyChangeListener$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Laegon/chrome/net/ProxyChangeListener$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/net/ProxyChangeListenerJni$1;

    invoke-direct {v0}, Laegon/chrome/net/ProxyChangeListenerJni$1;-><init>()V

    sput-object v0, Laegon/chrome/net/ProxyChangeListenerJni;->TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/net/ProxyChangeListener$Natives;)Laegon/chrome/net/ProxyChangeListener$Natives;
    .locals 0

    sput-object p0, Laegon/chrome/net/ProxyChangeListenerJni;->testInstance:Laegon/chrome/net/ProxyChangeListener$Natives;

    return-object p0
.end method

.method public static get()Laegon/chrome/net/ProxyChangeListener$Natives;
    .locals 2

    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->TESTING_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Laegon/chrome/net/ProxyChangeListenerJni;->testInstance:Laegon/chrome/net/ProxyChangeListener$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->REQUIRE_MOCK:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No mock found for the native implementation for org.chromium.net.ProxyChangeListener.Natives. The current configuration requires all native implementations to have a mock instance."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-static {v0}, Laegon/chrome/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Laegon/chrome/net/ProxyChangeListenerJni;

    invoke-direct {v0}, Laegon/chrome/net/ProxyChangeListenerJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public proxySettingsChanged(JLaegon/chrome/net/ProxyChangeListener;)V
    .locals 0

    invoke-static {p1, p2, p3}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_ProxyChangeListener_proxySettingsChanged(JLjava/lang/Object;)V

    return-void
.end method

.method public proxySettingsChangedTo(JLaegon/chrome/net/ProxyChangeListener;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p1 .. p7}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_net_ProxyChangeListener_proxySettingsChangedTo(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
