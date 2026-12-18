.class public final Lcom/kwai/imageinspector/model/UserFreeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final freeCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/imageinspector/model/UserFreeInfo;->freeCount:I

    return-void
.end method


# virtual methods
.method public final getFreeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/imageinspector/model/UserFreeInfo;->freeCount:I

    return v0
.end method
