.class public Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public numThreads:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    iget p1, p1, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    iput p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    return-void
.end method


# virtual methods
.method public setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
    .locals 0

    iput p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->numThreads:I

    return-object p0
.end method
