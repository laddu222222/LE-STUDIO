.class public final synthetic Llk3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk3;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    iput p2, p0, Llk3;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Llk3;->a:Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;

    iget v1, p0, Llk3;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;->r0(Lcom/kwai/videoeditor/component/comment/panel/content/CommentContentFragment;I)V

    return-void
.end method
