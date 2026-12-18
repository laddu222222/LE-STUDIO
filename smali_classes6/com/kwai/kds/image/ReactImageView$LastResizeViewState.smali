.class public Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/image/ReactImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LastResizeViewState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Lhm9;

.field public e:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/kds/image/ReactImageView$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;)Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->e:Lcom/kwai/kds/image/ReactImageView$LastResizeViewState$ExceptionType;

    return-object p1
.end method

.method public static synthetic b(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)Lhm9;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->d:Lhm9;

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a:I

    return p0
.end method

.method public static synthetic d(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)I
    .locals 0

    iget p0, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->b:I

    return p0
.end method

.method public static synthetic e(Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;)F
    .locals 0

    iget p0, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->c:F

    return p0
.end method


# virtual methods
.method public f(Lcom/kwai/kds/image/ReactImageView;F)V
    .locals 1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->a:I

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->b:I

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->c(Lcom/kwai/kds/image/ReactImageView;)Lvzj$b;

    invoke-static {p1}, Lcom/kwai/kds/image/ReactImageView;->v(Lcom/kwai/kds/image/ReactImageView;)Lhm9;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->d:Lhm9;

    iput p2, p0, Lcom/kwai/kds/image/ReactImageView$LastResizeViewState;->c:F

    return-void
.end method
