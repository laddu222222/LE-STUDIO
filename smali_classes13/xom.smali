.class public final synthetic Lxom;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/features/text/util/f;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

.field public final synthetic c:Lpz9;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/features/text/util/f;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxom;->a:Lcom/kwai/videoeditor/features/text/util/f;

    iput-object p2, p0, Lxom;->b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iput-object p3, p0, Lxom;->c:Lpz9;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 3

    iget-object v0, p0, Lxom;->a:Lcom/kwai/videoeditor/features/text/util/f;

    iget-object v1, p0, Lxom;->b:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget-object v2, p0, Lxom;->c:Lpz9;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->a(Lcom/kwai/videoeditor/features/text/util/f;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lpz9;Landroid/view/View;Z)V

    return-void
.end method
