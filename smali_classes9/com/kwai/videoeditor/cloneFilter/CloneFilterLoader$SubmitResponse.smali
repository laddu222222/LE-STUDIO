.class public final Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmitResponse"
.end annotation


# instance fields
.field public final data:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;->data:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;->data:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitData;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader$SubmitResponse;->result:Ljava/lang/Integer;

    return-object v0
.end method
