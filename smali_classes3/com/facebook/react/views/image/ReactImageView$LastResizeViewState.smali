.class public Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/views/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LastResizeViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Lhm9;

.field public e:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/views/image/ReactImageView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)F
    .locals 0

    iget p0, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->c:F

    return p0
.end method

.method public static synthetic b(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;
    .locals 0

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->e:Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState$ExceptionType;

    return-object p1
.end method

.method public static synthetic c(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)Lhm9;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d:Lhm9;

    return-object p0
.end method

.method public static synthetic d(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a:I

    return p0
.end method

.method public static synthetic e(Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;)I
    .locals 0

    iget p0, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b:I

    return p0
.end method


# virtual methods
.method public f(Lcom/facebook/react/views/image/ReactImageView;F)V
    .locals 1

    sget-boolean v0, Lnyi;->x:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->a:I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->b:I

    invoke-static {p1}, Lcom/facebook/react/views/image/ReactImageView;->c(Lcom/facebook/react/views/image/ReactImageView;)Lvzj$b;

    invoke-static {p1}, Lcom/facebook/react/views/image/ReactImageView;->l(Lcom/facebook/react/views/image/ReactImageView;)Lhm9;

    move-result-object p1

    iput-object p1, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->d:Lhm9;

    iput p2, p0, Lcom/facebook/react/views/image/ReactImageView$LastResizeViewState;->c:F

    :cond_0
    return-void
.end method
