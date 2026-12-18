.class public final enum Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

.field public static final enum ALL_SUCCESS:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

.field public static final enum LANDMARK_FAIL:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

.field public static final enum LANDMARK_SUCCESS_BUT_NOT_ALL:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

.field public static final enum UNKNOWN:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->UNKNOWN:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    new-instance v1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    const-string v3, "ALL_SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->ALL_SUCCESS:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    new-instance v3, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    const-string v5, "LANDMARK_SUCCESS_BUT_NOT_ALL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->LANDMARK_SUCCESS_BUT_NOT_ALL:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    new-instance v5, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    const-string v7, "LANDMARK_FAIL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->LANDMARK_FAIL:Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->$VALUES:[Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;
    .locals 1

    const-class v0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;
    .locals 1

    sget-object v0, Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->$VALUES:[Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    invoke-virtual {v0}, [Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/clipkit/frameextraction/framework/FEXModelPrepareResult$ResultType;

    return-object v0
.end method
