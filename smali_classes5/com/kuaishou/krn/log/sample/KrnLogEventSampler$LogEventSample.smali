.class public final Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$LogEventSample;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/log/sample/KrnLogEventSampler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LogEventSample"
.end annotation


# instance fields
.field public final customEventKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom_event_key"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final sampleRatio:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_ratio"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "customEventKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$LogEventSample;->customEventKey:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$LogEventSample;->sampleRatio:D

    return-void
.end method


# virtual methods
.method public final getCustomEventKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$LogEventSample;->customEventKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getSampleRatio()D
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/krn/log/sample/KrnLogEventSampler$LogEventSample;->sampleRatio:D

    return-wide v0
.end method
