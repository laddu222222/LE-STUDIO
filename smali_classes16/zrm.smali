.class public final synthetic Lzrm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzrm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iput-object p2, p0, Lzrm;->b:Ljava/util/List;

    iput-boolean p3, p0, Lzrm;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lzrm;->a:Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    iget-object v1, p0, Lzrm;->b:Ljava/util/List;

    iget-boolean v2, p0, Lzrm;->c:Z

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->I(Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;Ljava/util/List;Z)V

    return-void
.end method
