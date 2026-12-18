.class public final synthetic Lyom;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lpz9;

.field public final synthetic b:Lcom/kwai/videoeditor/features/text/util/f;


# direct methods
.method public synthetic constructor <init>(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyom;->a:Lpz9;

    iput-object p2, p0, Lyom;->b:Lcom/kwai/videoeditor/features/text/util/f;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, Lyom;->a:Lpz9;

    iget-object v1, p0, Lyom;->b:Lcom/kwai/videoeditor/features/text/util/f;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->b(Lpz9;Lcom/kwai/videoeditor/features/text/util/f;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
