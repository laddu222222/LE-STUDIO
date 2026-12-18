.class public final Lcom/kwai/imageinspector/model/UserFreeInfoResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final data:Lcom/kwai/imageinspector/model/UserFreeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/kwai/imageinspector/model/UserFreeInfo;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/imageinspector/model/UserFreeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->result:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->data:Lcom/kwai/imageinspector/model/UserFreeInfo;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/imageinspector/model/UserFreeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->data:Lcom/kwai/imageinspector/model/UserFreeInfo;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/imageinspector/model/UserFreeInfoResult;->result:Ljava/lang/Integer;

    return-object v0
.end method
