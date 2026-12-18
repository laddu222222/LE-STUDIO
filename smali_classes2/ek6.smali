.class public abstract Lek6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lek6$c;,
        Lek6$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static idCounter:J = -0x1L


# instance fields
.field public addedToAdapter:Z

.field public controllerToStageTo:Lbk6;

.field public currentlyInInterceptors:Z

.field public firstControllerAddedTo:Lbk6;

.field public hasDefaultId:Z

.field public hashCodeWhenAdded:I

.field public id:J

.field public layout:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public shown:Z

.field public spanSizeOverride:Lek6$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-wide v0, Lek6;->idCounter:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    sput-wide v2, Lek6;->idCounter:J

    invoke-direct {p0, v0, v1}, Lek6;-><init>(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lek6;->hasDefaultId:Z

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lek6;->shown:Z

    invoke-virtual {p0, p1, p2}, Lek6;->id(J)Lek6;

    return-void
.end method

.method public static synthetic access$002(Lek6;Z)Z
    .locals 0

    iput-boolean p1, p0, Lek6;->currentlyInInterceptors:Z

    return p1
.end method

.method public static synthetic access$102(Lek6;I)I
    .locals 0

    iput p1, p0, Lek6;->hashCodeWhenAdded:I

    return p1
.end method

.method public static getPosition(Lbk6;Lek6;)I
    .locals 1
    .param p0    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbk6;",
            "Lek6<",
            "*>;)I"
        }
    .end annotation

    invoke-virtual {p0}, Lbk6;->isBuildingModels()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbk6;->getFirstIndexOfModelInBuildingList(Lek6;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->Y(Lek6;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public addIf(Lek6$b;Lbk6;)V
    .locals 0
    .param p1    # Lek6$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lek6$b;->a()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lek6;->addIf(ZLbk6;)V

    return-void
.end method

.method public addIf(ZLbk6;)V
    .locals 0
    .param p2    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0, p2}, Lek6;->addTo(Lbk6;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lek6;->controllerToStageTo:Lbk6;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lbk6;->clearModelFromStaging(Lek6;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lek6;->controllerToStageTo:Lbk6;

    :cond_1
    :goto_0
    return-void
.end method

.method public addTo(Lbk6;)V
    .locals 0
    .param p1    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1, p0}, Lbk6;->addInternal(Lek6;)V

    return-void
.end method

.method public final addWithDebugValidation(Lbk6;)V
    .locals 3
    .param p1    # Lbk6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Lbk6;->isModelAddedMultipleTimes(Lek6;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lek6;->firstControllerAddedTo:Lbk6;

    if-nez v0, :cond_0

    iput-object p1, p0, Lek6;->firstControllerAddedTo:Lbk6;

    invoke-virtual {p0}, Lek6;->hashCode()I

    move-result v0

    iput v0, p0, Lek6;->hashCodeWhenAdded:I

    new-instance v0, Lek6$a;

    invoke-direct {v0, p0}, Lek6$a;-><init>(Lek6;)V

    invoke-virtual {p1, v0}, Lbk6;->addAfterInterceptorCallback(Lbk6$f;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "This model was already added to the controller at position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Lbk6;->getFirstIndexOfModelInBuildingList(Lek6;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Controller cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bind(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public bind(Ljava/lang/Object;Lek6;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lek6;->bind(Ljava/lang/Object;)V

    return-void
.end method

.method public bind(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lek6;->bind(Ljava/lang/Object;)V

    return-void
.end method

.method public buildView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {p0}, Lek6;->getLayout()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lek6;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lek6;

    iget-wide v3, p0, Lek6;->id:J

    iget-wide v5, p1, Lek6;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lek6;->getViewType()I

    move-result v1

    invoke-virtual {p1}, Lek6;->getViewType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lek6;->shown:Z

    iget-boolean p1, p1, Lek6;->shown:Z

    if-ne v1, p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    return v0
.end method

.method public abstract getDefaultLayout()I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end method

.method public final getLayout()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    iget v0, p0, Lek6;->layout:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lek6;->getDefaultLayout()I

    move-result v0

    :cond_0
    return v0
.end method

.method public getSpanSize(III)I
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public getViewType()I
    .locals 1

    invoke-virtual {p0}, Lek6;->getLayout()I

    move-result v0

    return v0
.end method

.method public hasDefaultId()Z
    .locals 1

    iget-boolean v0, p0, Lek6;->hasDefaultId:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lek6;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lek6;->getViewType()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lek6;->shown:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public hide()Lek6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lek6;->show(Z)Lek6;

    move-result-object v0

    return-object v0
.end method

.method public id()J
    .locals 2

    iget-wide v0, p0, Lek6;->id:J

    return-wide v0
.end method

.method public id(J)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    iget-boolean v0, p0, Lek6;->addedToAdapter:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lek6;->firstControllerAddedTo:Lbk6;

    if-eqz v0, :cond_1

    :cond_0
    iget-wide v0, p0, Lek6;->id:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lek6;->hasDefaultId:Z

    iput-wide p1, p0, Lek6;->id:J

    return-object p0

    :cond_2
    new-instance p1, Lcom/airbnb/epoxy/IllegalEpoxyUsage;

    const-string p2, "Cannot change a model\'s id after it has been added to the adapter."

    invoke-direct {p1, p2}, Lcom/airbnb/epoxy/IllegalEpoxyUsage;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public id(JJ)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1, p2}, Lzg9;->a(J)J

    move-result-wide p1

    const-wide/16 v0, 0x1f

    mul-long/2addr p1, v0

    invoke-static {p3, p4}, Lzg9;->a(J)J

    move-result-wide p3

    add-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lek6;->id(J)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public id(Ljava/lang/CharSequence;)Lek6;
    .locals 2
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            ")",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lzg9;->b(Ljava/lang/CharSequence;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public id(Ljava/lang/CharSequence;J)Lek6;
    .locals 4
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "J)",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lzg9;->b(Ljava/lang/CharSequence;)J

    move-result-wide v0

    const-wide/16 v2, 0x1f

    mul-long/2addr v0, v2

    invoke-static {p2, p3}, Lzg9;->a(J)J

    move-result-wide p1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lek6;->id(J)Lek6;

    return-object p0
.end method

.method public varargs id(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Lek6;
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "[",
            "Ljava/lang/CharSequence;",
            ")",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Lzg9;->b(Ljava/lang/CharSequence;)J

    move-result-wide v0

    if-eqz p2, :cond_0

    array-length p1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    aget-object v3, p2, v2

    const-wide/16 v4, 0x1f

    mul-long/2addr v0, v4

    invoke-static {v3}, Lzg9;->b(Ljava/lang/CharSequence;)J

    move-result-wide v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, v1}, Lek6;->id(J)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public varargs id([Ljava/lang/Number;)Lek6;
    .locals 9
    .param p1    # [Ljava/lang/Number;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Number;",
            ")",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_2

    array-length v2, p1

    const/4 v3, 0x0

    move-wide v4, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v6, p1, v3

    const-wide/16 v7, 0x1f

    mul-long/2addr v4, v7

    if-nez v6, :cond_0

    move-wide v6, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    move-result v6

    int-to-long v6, v6

    :goto_1
    invoke-static {v6, v7}, Lzg9;->a(J)J

    move-result-wide v6

    add-long/2addr v4, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-wide v0, v4

    :cond_2
    invoke-virtual {p0, v0, v1}, Lek6;->id(J)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public isDebugValidationEnabled()Z
    .locals 1

    iget-object v0, p0, Lek6;->firstControllerAddedTo:Lbk6;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isShown()Z
    .locals 1

    iget-boolean v0, p0, Lek6;->shown:Z

    return v0
.end method

.method public layout(I)Lek6;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/LayoutRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput p1, p0, Lek6;->layout:I

    return-object p0
.end method

.method public onFailedToRecycleView(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public final onMutation()V
    .locals 2

    invoke-virtual {p0}, Lek6;->isDebugValidationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lek6;->currentlyInInterceptors:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/ImmutableModelException;

    iget-object v1, p0, Lek6;->firstControllerAddedTo:Lbk6;

    invoke-static {v1, p0}, Lek6;->getPosition(Lbk6;Lek6;)I

    move-result v1

    invoke-direct {v0, p0, v1}, Lcom/airbnb/epoxy/ImmutableModelException;-><init>(Lek6;I)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lek6;->controllerToStageTo:Lbk6;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lbk6;->setStagedModel(Lek6;)V

    :cond_2
    return-void
.end method

.method public onViewAttachedToWindow(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onViewDetachedFromWindow(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public onVisibilityChanged(FFIILjava/lang/Object;)V
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFIITT;)V"
        }
    .end annotation

    return-void
.end method

.method public onVisibilityStateChanged(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    return-void
.end method

.method public preBind(Ljava/lang/Object;Lek6;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lek6;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lek6<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public reset()Lek6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    const/4 v0, 0x0

    iput v0, p0, Lek6;->layout:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lek6;->shown:Z

    return-object p0
.end method

.method public shouldSaveViewState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public show()Lek6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lek6;->show(Z)Lek6;

    move-result-object v0

    return-object v0
.end method

.method public show(Z)Lek6;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lek6;->onMutation()V

    iput-boolean p1, p0, Lek6;->shown:Z

    return-object p0
.end method

.method public final spanSize(III)I
    .locals 1

    iget-object v0, p0, Lek6;->spanSizeOverride:Lek6$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lek6$c;->a(III)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lek6;->getSpanSize(III)I

    move-result p1

    return p1
.end method

.method public spanSizeOverride(Lek6$c;)Lek6;
    .locals 0
    .param p1    # Lek6$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6$c;",
            ")",
            "Lek6<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lek6;->spanSizeOverride:Lek6$c;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lek6;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", viewType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lek6;->getViewType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lek6;->shown:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", addedToAdapter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lek6;->addedToAdapter:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unbind(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0}, Lek6;->isDebugValidationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lek6;->currentlyInInterceptors:Z

    if-nez v0, :cond_1

    iget v0, p0, Lek6;->hashCodeWhenAdded:I

    invoke-virtual {p0}, Lek6;->hashCode()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/ImmutableModelException;

    invoke-direct {v0, p0, p1, p2}, Lcom/airbnb/epoxy/ImmutableModelException;-><init>(Lek6;Ljava/lang/String;I)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method
