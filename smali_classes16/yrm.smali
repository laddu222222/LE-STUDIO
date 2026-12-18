.class public final synthetic Lyrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

.field public final synthetic b:I

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iput p2, p0, Lyrm;->b:I

    iput-boolean p3, p0, Lyrm;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lyrm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iget v1, p0, Lyrm;->b:I

    iget-boolean v2, p0, Lyrm;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->n(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;IZ)V

    return-void
.end method
