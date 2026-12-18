.class public final Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final incrementalThreshold:I

.field public final tag:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;->tag:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;->incrementalThreshold:I

    return-void
.end method


# virtual methods
.method public final getIncrementalThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;->incrementalThreshold:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/kswitch/ThreadIncrementalThresholdConfig;->tag:Ljava/lang/String;

    return-object v0
.end method
