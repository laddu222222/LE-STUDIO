.class public Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Action"
.end annotation


# instance fields
.field public apmTasks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apmTasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation
.end field

.field public supportRealTimeLog:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supportRealTimeLog"
    .end annotation
.end field

.field public taskList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tasks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Task;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->taskList:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->supportRealTimeLog:Z

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/logger/upload/retrieve/azeroth/ObiwanConfig$Action;->apmTasks:Ljava/util/List;

    return-void
.end method
