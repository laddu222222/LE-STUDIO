.class public final Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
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
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0010\u0004\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "invoke",
        "()Ljava/lang/String;",
        "com/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$3$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $event$inlined:Ljava/lang/String;

.field public final synthetic $revent$inlined:Lbtj;

.field public final synthetic $token$inlined:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;Ljava/lang/String;Lbtj;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;->this$0:Lcom/kwai/soc/arch/rubas/base/internal/BusImpl;

    iput-object p2, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;->$event$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;->$revent$inlined:Lbtj;

    iput-object p4, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;->$token$inlined:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "no any listeners, ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/soc/arch/rubas/base/internal/BusImpl$publishInternal$$inlined$synchronized$lambda$1;->$event$inlined:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] add to pending pool."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
