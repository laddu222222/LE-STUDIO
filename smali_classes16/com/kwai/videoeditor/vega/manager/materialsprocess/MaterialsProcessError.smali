.class public final Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final index:I

.field public final isCloudTask:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "errorMessage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->index:I

    iput p2, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->errorCode:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->errorMessage:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->isCloudTask:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;-><init>(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->errorCode:I

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->errorMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->index:I

    return v0
.end method

.method public final isCloudTask()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->isCloudTask:Z

    return v0
.end method
