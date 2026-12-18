.class public final Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;
.super Lcom/kuaishou/krn/log/model/KrnLogCommonParams;


# instance fields
.field public eventSource:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "EventSource"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public warningType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "WarningType"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/context/KrnContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "eventSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;->eventSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;->warningType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/model/BundleMeta;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleMeta"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "warningType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/model/BundleMeta;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;->eventSource:Ljava/lang/String;

    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KdsMemoryWarningEventModel;->warningType:Ljava/lang/String;

    return-void
.end method
