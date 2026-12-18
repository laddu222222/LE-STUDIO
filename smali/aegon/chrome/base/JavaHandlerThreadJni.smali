.class public Laegon/chrome/base/JavaHandlerThreadJni;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/JavaHandlerThread$Natives;


# annotations
.annotation build Laegon/chrome/base/annotations/CheckDiscard;
    value = "crbug.com/993421"
.end annotation

.annotation runtime Laegon/chrome/base/annotations/MainDex;
.end annotation


# static fields
.field public static final TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/JniStaticTestMocker<",
            "Laegon/chrome/base/JavaHandlerThread$Natives;",
            ">;"
        }
    .end annotation
.end field

.field public static testInstance:Laegon/chrome/base/JavaHandlerThread$Natives;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/JavaHandlerThreadJni$1;

    invoke-direct {v0}, Laegon/chrome/base/JavaHandlerThreadJni$1;-><init>()V

    sput-object v0, Laegon/chrome/base/JavaHandlerThreadJni;->TEST_HOOKS:Laegon/chrome/base/JniStaticTestMocker;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$002(Laegon/chrome/base/JavaHandlerThread$Natives;)Laegon/chrome/base/JavaHandlerThread$Natives;
    .locals 0

    sput-object p0, Laegon/chrome/base/JavaHandlerThreadJni;->testInstance:Laegon/chrome/base/JavaHandlerThread$Natives;

    return-object p0
.end method

.method public static get()Laegon/chrome/base/JavaHandlerThread$Natives;
    .locals 2

    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->TESTING_ENABLED:Z

    if-eqz v0, :cond_2

    sget-object v0, Laegon/chrome/base/JavaHandlerThreadJni;->testInstance:Laegon/chrome/base/JavaHandlerThread$Natives;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, Laegon/chrome/base/natives/GEN_JNI;->REQUIRE_MOCK:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "No mock found for the native implementation for org.chromium.base.JavaHandlerThread.Natives. The current configuration requires all native implementations to have a mock instance."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x1

    invoke-static {v0}, Laegon/chrome/base/NativeLibraryLoadedStatus;->checkLoaded(Z)V

    new-instance v0, Laegon/chrome/base/JavaHandlerThreadJni;

    invoke-direct {v0}, Laegon/chrome/base/JavaHandlerThreadJni;-><init>()V

    return-object v0
.end method


# virtual methods
.method public initializeThread(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_base_JavaHandlerThread_initializeThread(JJ)V

    return-void
.end method

.method public onLooperStopped(J)V
    .locals 0

    invoke-static {p1, p2}, Laegon/chrome/base/natives/GEN_JNI;->org_chromium_base_JavaHandlerThread_onLooperStopped(J)V

    return-void
.end method
