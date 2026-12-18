.class public final Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;
.super Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u001e\u0010\u0006\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00030\u00028V@\u0016X\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;",
        "Lcom/kwai/android/register/processor/manager/BaseProcessProcessorManager;",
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
.field public static final INSTANCE:Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;

    invoke-direct {v0}, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;-><init>()V

    sput-object v0, Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;->INSTANCE:Lcom/kwai/android/register/processor/manager/MainProcessProcessorManager;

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

    const-class v0, Lcom/kwai/android/register/processor/services/MainProcessorService;

    return-object v0
.end method
