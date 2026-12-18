.class public final synthetic Li63;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li63;->a:Lkotlin/Pair;

    iput p2, p0, Li63;->b:I

    iput-boolean p3, p0, Li63;->c:Z

    iput p4, p0, Li63;->d:I

    iput p5, p0, Li63;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Li63;->a:Lkotlin/Pair;

    iget v1, p0, Li63;->b:I

    iget-boolean v2, p0, Li63;->c:Z

    iget v3, p0, Li63;->d:I

    iget v4, p0, Li63;->e:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/report/CleanReporter;->b(Lkotlin/Pair;IZII)V

    return-void
.end method
