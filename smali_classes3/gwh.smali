.class public Lgwh;
.super Ljava/lang/Object;

# interfaces
.implements Ljme;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lcom/facebook/react/bridge/ReadableMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcnl;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lrun;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Lrun;IILjava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcnl;Z)V
    .locals 0
    .param p1    # Lrun;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcnl;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwh;->f:Lrun;

    iput-object p4, p0, Lgwh;->a:Ljava/lang/String;

    iput p2, p0, Lgwh;->b:I

    iput-object p5, p0, Lgwh;->d:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p6, p0, Lgwh;->e:Lcnl;

    iput p3, p0, Lgwh;->c:I

    iput-boolean p7, p0, Lgwh;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lkme;)V
    .locals 9
    .param p1    # Lkme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-boolean v0, La07;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Executing pre-allocation of: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lgwh;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FabricUIManager"

    invoke-static {v1, v0}, Ldz6;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lgwh;->f:Lrun;

    iget-object v4, p0, Lgwh;->a:Ljava/lang/String;

    iget v5, p0, Lgwh;->c:I

    iget-object v6, p0, Lgwh;->d:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v7, p0, Lgwh;->e:Lcnl;

    iget-boolean v8, p0, Lgwh;->g:Z

    move-object v2, p1

    invoke-virtual/range {v2 .. v8}, Lkme;->l(Lrun;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableMap;Lcnl;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreAllocateViewMountItem ["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lgwh;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] - component: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgwh;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " rootTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgwh;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " isLayoutable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lgwh;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
