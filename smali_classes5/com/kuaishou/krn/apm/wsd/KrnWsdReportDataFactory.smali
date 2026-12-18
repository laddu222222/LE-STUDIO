.class public final Lcom/kuaishou/krn/apm/wsd/KrnWsdReportDataFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lda9;


# instance fields
.field public final krnContextReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;)V"
        }
    .end annotation

    const-string v0, "krnContextReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportDataFactory;->krnContextReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public create()Lcom/kwai/sdk/wsd/model/WsdReportData;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;

    iget-object v1, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportDataFactory;->krnContextReference:Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;-><init>(Ljava/lang/ref/WeakReference;)V

    return-object v0
.end method
