.class public final Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->a:I

    iput-boolean p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;

    iget v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->a:I

    iget-boolean v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->b:Z

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;-><init>(IZ)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/model/AdFetchStrategy$c;->b:Z

    return v0
.end method
