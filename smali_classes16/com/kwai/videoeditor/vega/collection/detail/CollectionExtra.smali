.class public final Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final useCount:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;->useCount:I

    return-void
.end method


# virtual methods
.method public final getUseCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/collection/detail/CollectionExtra;->useCount:I

    return v0
.end method
