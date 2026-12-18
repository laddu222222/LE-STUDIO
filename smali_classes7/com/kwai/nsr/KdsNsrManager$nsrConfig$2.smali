.class public final Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nsr/KdsNsrManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "La7g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "La7g;",
        "invoke",
        "()La7g;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;

    invoke-direct {v0}, Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;-><init>()V

    sput-object v0, Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;->INSTANCE:Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()La7g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/nsr/KdsNsrManager;->c:Lcom/kwai/nsr/KdsNsrManager;

    invoke-static {v0}, Lcom/kwai/nsr/KdsNsrManager;->b(Lcom/kwai/nsr/KdsNsrManager;)La7g;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    invoke-static {v0}, Lcom/kwai/nsr/KdsNsrManager;->a(Lcom/kwai/nsr/KdsNsrManager;)V

    invoke-static {v0}, Lcom/kwai/nsr/KdsNsrManager;->b(Lcom/kwai/nsr/KdsNsrManager;)La7g;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "NsrConfig is null"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/nsr/KdsNsrManager$nsrConfig$2;->invoke()La7g;

    move-result-object v0

    return-object v0
.end method
