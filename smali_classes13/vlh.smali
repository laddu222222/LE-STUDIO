.class public final synthetic Lvlh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    iput p2, p0, Lvlh;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvlh;->a:Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;

    iget v1, p0, Lvlh;->b:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;->a(Lcom/kwai/videoeditor/pictureeditor/editor/view/PicturesIndicatorView;I)V

    return-void
.end method
