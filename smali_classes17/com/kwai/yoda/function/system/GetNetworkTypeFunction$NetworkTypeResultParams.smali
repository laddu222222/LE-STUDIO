.class public final Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;
.super Lcom/kwai/yoda/function/FunctionResultParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/GetNetworkTypeFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkTypeResultParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0018\u0000 \u000b2\u00020\u0001:\u0001\u000cB\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;",
        "Lcom/kwai/yoda/function/FunctionResultParams;",
        "",
        "mNet",
        "Ljava/lang/String;",
        "getMNet",
        "()Ljava/lang/String;",
        "setMNet",
        "(Ljava/lang/String;)V",
        "<init>",
        "()V",
        "Companion",
        "a",
        "yoda-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;

.field public static final serialVersionUID:J = 0x54d4ce627a096463L


# instance fields
.field public mNet:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "net"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->Companion:Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMNet()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->mNet:Ljava/lang/String;

    return-object v0
.end method

.method public final setMNet(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/yoda/function/system/GetNetworkTypeFunction$NetworkTypeResultParams;->mNet:Ljava/lang/String;

    return-void
.end method
