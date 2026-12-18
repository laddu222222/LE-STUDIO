.class public final Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;
.super Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Terminate"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;->INSTANCE:Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState$Terminate;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kuaishou/krn/apm/loop/KdsLoopMonitor$LoopState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
