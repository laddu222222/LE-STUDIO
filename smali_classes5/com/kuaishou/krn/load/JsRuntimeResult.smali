.class public Lcom/kuaishou/krn/load/JsRuntimeResult;
.super Ljava/lang/Object;


# instance fields
.field public final mNeedLoadScript:Z

.field public final mState:Lcom/kuaishou/krn/load/JsRuntimeState;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/load/JsRuntimeState;Z)V
    .locals 0
    .param p1    # Lcom/kuaishou/krn/load/JsRuntimeState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/load/JsRuntimeResult;->mState:Lcom/kuaishou/krn/load/JsRuntimeState;

    iput-boolean p2, p0, Lcom/kuaishou/krn/load/JsRuntimeResult;->mNeedLoadScript:Z

    return-void
.end method


# virtual methods
.method public getState()Lcom/kuaishou/krn/load/JsRuntimeState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/load/JsRuntimeResult;->mState:Lcom/kuaishou/krn/load/JsRuntimeState;

    return-object v0
.end method

.method public isNeedLoadScript()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/load/JsRuntimeResult;->mNeedLoadScript:Z

    return v0
.end method
