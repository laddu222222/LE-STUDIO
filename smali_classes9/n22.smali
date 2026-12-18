.class public final synthetic Ln22;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

.field public final synthetic b:J

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JLkotlin/jvm/internal/Ref$IntRef;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln22;->a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    iput-wide p2, p0, Ln22;->b:J

    iput-object p4, p0, Ln22;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean p5, p0, Ln22;->d:Z

    iput-boolean p6, p0, Ln22;->e:Z

    iput-boolean p7, p0, Ln22;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Ln22;->a:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    iget-wide v1, p0, Ln22;->b:J

    iget-object v3, p0, Ln22;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-boolean v4, p0, Ln22;->d:Z

    iget-boolean v5, p0, Ln22;->e:Z

    iget-boolean v6, p0, Ln22;->f:Z

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->V3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JLkotlin/jvm/internal/Ref$IntRef;ZZZ)V

    return-void
.end method
