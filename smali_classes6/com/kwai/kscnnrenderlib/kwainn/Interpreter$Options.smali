.class public Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
.super Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kscnnrenderlib/kwainn/Interpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# instance fields
.field public isBackendNeon:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;-><init>(Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    return-void
.end method


# virtual methods
.method public setBackendCPU()Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    return-object p0
.end method

.method public setBackendNeon()Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->isBackendNeon:Z

    return-object p0
.end method

.method public setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;->setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;

    return-object p0
.end method

.method public bridge synthetic setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/InterpreterApi$Options;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;->setNumThreads(I)Lcom/kwai/kscnnrenderlib/kwainn/Interpreter$Options;

    move-result-object p1

    return-object p1
.end method
