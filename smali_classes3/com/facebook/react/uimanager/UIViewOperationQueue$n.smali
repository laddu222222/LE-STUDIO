.class public final Lcom/facebook/react/uimanager/UIViewOperationQueue$n;
.super Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/uimanager/UIViewOperationQueue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "n"
.end annotation


# instance fields
.field public final f:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final g:[Lbyp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final h:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final i:[I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final synthetic j:Lcom/facebook/react/uimanager/UIViewOperationQueue;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I[I[Lbyp;[I[I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # [Lbyp;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # [I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-direct {p0, p1, p2}, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;-><init>(Lcom/facebook/react/uimanager/UIViewOperationQueue;I)V

    iput-object p3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->f:[I

    iput-object p4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->g:[Lbyp;

    iput-object p5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->h:[I

    iput-object p6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->i:[I

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 7

    iget-object v0, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->j:Lcom/facebook/react/uimanager/UIViewOperationQueue;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIViewOperationQueue;->b(Lcom/facebook/react/uimanager/UIViewOperationQueue;)Lj59;

    move-result-object v1

    iget v2, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$b0;->a:I

    iget-object v3, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->f:[I

    iget-object v4, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->g:[Lbyp;

    iget-object v5, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->h:[I

    iget-object v6, p0, Lcom/facebook/react/uimanager/UIViewOperationQueue$n;->i:[I

    invoke-interface/range {v1 .. v6}, Lj59;->m(I[I[Lbyp;[I[I)V

    return-void
.end method
