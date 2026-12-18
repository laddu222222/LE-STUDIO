.class public Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$DataConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DataConfig"
.end annotation


# instance fields
.field public first_frame_time:D

.field public mv_id:Ljava/lang/String;

.field public proj_id:J

.field public stats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$FpsStats;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/MvPreviewFpsReporter$DataConfig;->stats:Ljava/util/List;

    return-void
.end method
