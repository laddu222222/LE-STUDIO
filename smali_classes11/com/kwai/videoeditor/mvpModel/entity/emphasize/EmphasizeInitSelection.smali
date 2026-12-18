.class public final Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final id:J

.field public final layerIdx:I

.field public final selection:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JI[Ljava/lang/Integer;)V
    .locals 1
    .param p4    # [Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;->id:J

    iput p3, p0, Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;->layerIdx:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;->selection:[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;->id:J

    return-wide v0
.end method

.method public final getLayerIdx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;->layerIdx:I

    return v0
.end method

.method public final getSelection()[Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;->selection:[Ljava/lang/Integer;

    return-object v0
.end method
