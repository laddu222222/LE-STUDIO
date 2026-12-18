.class public final Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;
.super Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016R\u0016\u0010\t\u001a\u00020\u00088\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u001e\u0010\u000f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000c0\u000b8V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;",
        "Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;",
        "Landroid/content/ComponentName;",
        "name",
        "Lcom/kwai/android/register/IMultiProcessProcessorInterface;",
        "remote",
        "",
        "onServiceConnected",
        "Lcom/kwai/android/register/ISuicideCallback;",
        "suicideCallback",
        "Lcom/kwai/android/register/ISuicideCallback;",
        "Ljava/lang/Class;",
        "Landroid/app/Service;",
        "getServiceClass",
        "()Ljava/lang/Class;",
        "serviceClass",
        "<init>",
        "()V",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final suicideCallback:Lcom/kwai/android/register/ISuicideCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;-><init>()V

    sput-object v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;

    new-instance v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager$suicideCallback$1;

    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager$suicideCallback$1;-><init>()V

    sput-object v0, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->suicideCallback:Lcom/kwai/android/register/ISuicideCallback;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;-><init>()V

    return-void
.end method


# virtual methods
.method public getServiceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Service;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/kwai/android/register/processor/services/SuicideProcessorService;

    return-object v0
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Lcom/kwai/android/register/IMultiProcessProcessorInterface;)V
    .locals 2
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/android/register/IMultiProcessProcessorInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SuicideProcessProcessorManager remote("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->getServiceClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") onServiceConnected called"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiPushSDK"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object p1, Lcom/kwai/android/register/processor/manager/SuicideProcessProcessorManager;->suicideCallback:Lcom/kwai/android/register/ISuicideCallback;

    invoke-interface {p2, p1}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V

    :cond_0
    return-void
.end method
