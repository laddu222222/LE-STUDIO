.class public final Lcom/kwai/performance/stability/hack/ArtHeapHacker;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/hack/ArtHeapHacker;

    invoke-direct {v0}, Lcom/kwai/performance/stability/hack/ArtHeapHacker;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native setHeapSize(I)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method
