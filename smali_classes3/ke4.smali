.class public Lke4;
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

.field public final d:Lrun;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/facebook/react/bridge/ReadableMap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcnl;
    .annotation build Landroidx/annotation/Nullable;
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

    iput-object p1, p0, Lke4;->d:Lrun;

    iput-object p4, p0, Lke4;->a:Ljava/lang/String;

    iput p2, p0, Lke4;->b:I

    iput p3, p0, Lke4;->c:I

    iput-object p5, p0, Lke4;->e:Lcom/facebook/react/bridge/ReadableMap;

    iput-object p6, p0, Lke4;->f:Lcnl;

    iput-boolean p7, p0, Lke4;->g:Z

    return-void
.end method


# virtual methods
.method public a(Lkme;)V
    .locals 7
    .param p1    # Lkme;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v1, p0, Lke4;->d:Lrun;

    iget-object v2, p0, Lke4;->a:Ljava/lang/String;

    iget v3, p0, Lke4;->c:I

    iget-object v4, p0, Lke4;->e:Lcom/facebook/react/bridge/ReadableMap;

    iget-object v5, p0, Lke4;->f:Lcnl;

    iget-boolean v6, p0, Lke4;->g:Z

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lkme;->d(Lrun;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableMap;Lcnl;Z)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CreateMountItem ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lke4;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] - component: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lke4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - rootTag: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lke4;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " - isLayoutable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lke4;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
