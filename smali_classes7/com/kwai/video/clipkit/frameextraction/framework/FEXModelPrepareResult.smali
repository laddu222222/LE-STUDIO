.class public Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;
    }
.end annotation


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->a:Ljava/util/Map;

    sget-object v0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->UNKNOWN:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    iput-object v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->b:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;->c:Z

    return-void
.end method
