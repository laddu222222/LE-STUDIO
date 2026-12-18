.class public abstract Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LoopState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Continue;,
        Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;-><init>()V

    return-void
.end method
